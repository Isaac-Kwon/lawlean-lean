-- law: 장애인고용촉진 및 직업재활법 | 법령ID: 001763 | MST: 286231
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001763
open Lawlean Lawlean.Sym

opaque Gammyeon1 : World → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Gangsadugi1 : World → Entity → Prop
opaque Gyeolsanseojakseong1 : World → Entity → Prop
opaque Gyeolsanseojechul1 : World → Entity → Prop
opaque Gyeolsoncheobun1 : World → Entity → Prop
opaque Gyehoekbyeongyeongmyeongryeong1 : World → Entity → Prop
opaque Gyehoekbyeongyeongyogu1 : World → Entity → Prop
opaque Gyehoekbujeokjeolinjeong1 : World → Entity → Prop
opaque Goryeo : World → Entity → Entity → Entity → Prop
opaque Goyong2 : World → Entity → Entity → Prop
opaque Goyonggyehoeksuripuimu1 : World → Entity → Prop
opaque Goyongnodongbujanggwanseungin1 : World → Entity → Prop
opaque Goyongnodongbujanggwanjeongham : World → Entity → Entity → Prop
opaque Goyonguimu1 : World → Entity → Prop
opaque Goyongchokjinjikeopjaehwalsaeop1 : World → Entity → Prop
opaque Goyongharyeoneun1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggobangbeop : World → Entity → Prop
opaque Gonggonggigwanuijang : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwaonaphwangeup1 : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop
opaque Gwanryeonjaryohwalyongja : World → Entity → Prop
opaque Gwanrigigu : World → Entity → Prop
opaque Gyobucheonggugigan1 : World → Entity → Prop
opaque Gyoyuksilsi1 : World → Entity → Prop
opaque Gumaegyehoek : World → Entity → Prop
opaque Gumaegyehoekihaengjeomgeom : World → Entity → Entity → Prop
opaque Gumaegyehoekjechul1 : World → Entity → Prop
opaque Gumaemokpyo : World → Entity → Prop
opaque Gumaemokpyojesi1 : World → Entity → Prop
opaque Gumaesiljeok : World → Entity → Prop
opaque Gumaesiljeokgesi1 : World → Entity → Prop
opaque Gumaesiljeokjechulyogu1 : World → Entity → Prop
opaque Gumaesiljeokpohampyeongga1 : World → Entity → Prop
opaque Guingujikjeongbogyoryu1 : World → Entity → Prop
opaque Gukgagigwan : World → Entity → Prop
opaque Geunrojajangaeinbiyul : World → Entity → Prop
opaque Geunrojiwoninseobiseujegong1 : World → Entity → Prop
opaque Geunrohwangyeongjegong1 : World → Entity → Prop
opaque Geumaek : World → Entity → Prop
opaque Geumaek2 : World → Entity → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigeumunyong3 : World → Entity → Entity → Entity → Prop
opaque Gigeumchulnapwon : World → Entity → Prop
opaque Girokjechulmyeongryeong1 : World → Entity → Prop
opaque Gisan : World → Entity → Entity → Prop
opaque Gisuljido1 : World → Entity → Prop
opaque Gijun : World → Entity → Entity → Prop
opaque Gijunmidal2 : World → Entity → Entity → Prop
opaque Ginmil : World → Entity → Prop
opaque Kkoehada : World → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Napbu2 : World → Entity → Entity → Prop
opaque Napbugihan1 : World → Entity → Prop
opaque Naebugyujeongjejeonggaejeongpyeji : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Dokchoknapbugihan1 : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Myeongching : World → Entity → Prop
opaque Mokjeok1 : World → Entity → Prop
opaque Musangdaebu1 : World → Entity → Prop
opaque Mulpumyongyeokgyeyak : World → Entity → Prop
opaque Minbeopjeokyong1 : World → Entity → Prop
opaque Budam : World → Entity → Prop
opaque Budamgeumgammyeon3 : World → Entity → Entity → Entity → Prop
opaque Budamgeumnapbu3 : World → Entity → Entity → Entity → Prop
opaque Budamgeumsingo3 : World → Entity → Entity → Entity → Prop
opaque Budamgeumjosa1 : World → Entity → Prop
opaque Budamgeumjingsu1 : World → Entity → Prop
opaque Budamgeumjingsu3 : World → Entity → Entity → Entity → Prop
opaque Buchyeojim : World → Entity → Entity → Prop
opaque Bunhalnapbuheoyong1 : World → Entity → Prop
opaque Bisangimisa : World → Entity → Prop
opaque Biyong1 : World → Entity → Prop
opaque Samu : World → Entity → Prop
opaque Samujiphaeng1 : World → Entity → Prop
opaque Sanjeong : World → Entity → Prop
opaque Sangdamwonbaechi1 : World → Entity → Prop
opaque Sangeung : World → Entity → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sosokgigwanpyeonggasilsi : World → Entity → Prop
opaque Soyu : World → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suuigyeyakgumae1 : World → Entity → Prop
opaque Sujeongsingo3 : World → Entity → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sijeongyogu1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yangseong1 : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Eopmusuhaengpilyo : World → Entity → Entity → Prop
opaque Eopmuwajiphaeng : World → Entity → Prop
opaque Yocheongbateunja : World → Entity → Prop
opaque Udae1 : World → Entity → Prop
opaque Useongumae1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yungja1 : World → Entity → Prop
opaque Yungjattoneunjiwon : World → Entity → Prop
opaque Yungjajiwon1 : World → Entity → Prop
opaque Uigyeon : World → Entity → Prop
opaque Uigyeonjechul1 : World → Entity → Prop
opaque Uiroe1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isajang1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isahoeangeon : World → Entity → Prop
opaque Isahoeunyeong : World → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Ingujungjangaeinbiyul : World → Entity → Prop
opaque Injeung : World → Entity → Prop
opaque Injeungbateum1 : World → Entity → Prop
opaque Injeungchwiso1 : World → Entity → Prop
opaque Ilbu1 : World → Entity → Prop
opaque Imdae1 : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Imjikwon : World → Entity → Prop
opaque Jaryobogwan1 : World → Entity → Prop
opaque Jaryoyocheongbateum : World → Entity → Entity → Prop
opaque Jaryoiyongjegong : World → Entity → Prop
opaque Jaryohwakinpilyo : World → Entity → Entity → Prop
opaque Jaripganeung2 : World → Entity → Entity → Prop
opaque Jangaeingoyong1 : World → Entity → Prop
opaque Jangaeingoyonguimu2 : World → Entity → Entity → Prop
opaque Jangaeingoyongchokjinsaeopunyeongpilyo : World → Entity → Prop
opaque Jangaeingeunrojagwanriyeongye1 : World → Entity → Prop
opaque Jangaeingeunrojajiwon1 : World → Entity → Prop
opaque Jangaeinsileopjasu : World → Entity → Prop
opaque Jangaeinchwieopgihoehwakdaemokjeok : World → Entity → Prop
opaque Jaesangwahoegye : World → Entity → Prop
opaque Jaewon1 : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonggwanbyeongyeong : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegongbateunjaryo : World → Entity → Prop
opaque Josegammyeon1 : World → Entity → Prop
opaque Jochiganggu1 : World → Entity → Prop
opaque Jonghapjipjunggwanri1 : World → Entity → Prop
opaque Jugi : World → Entity → Entity → Prop
opaque Judoensamusoseolchiunyeong : World → Entity → Prop
opaque Junyongdaesang2 : World → Entity → Entity → Prop
opaque Jeungpyo : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeupjehan1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jiwongeum : World → Entity → Prop
opaque Jiwonjegong1 : World → Entity → Prop
opaque Jijeong : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Jichulgwanjijeong1 : World → Entity → Prop
opaque Jikmu1 : World → Entity → Prop
opaque Jikmudaehaengganeung : World → Entity → Prop
opaque Jikeopsaenghwaljiwon : World → Entity → Entity → Prop
opaque Jinhaeng : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Jingsugigwan : World → Entity → Prop
opaque Chaaekchuganapbu3 : World → Entity → Entity → Entity → Prop
opaque Chaip1 : World → Entity → Prop
opaque Chaip3 : World → Entity → Entity → Entity → Prop
opaque Chaeyong : World → Entity → Prop
opaque Chaeyonggyehoekjechul1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chogwanapbuhwangeup1 : World → Entity → Prop
opaque Chonggumaeaekbiyulisang : World → Entity → Prop
opaque Chulseok1 : World → Entity → Prop
opaque Chungdang1 : World → Entity → Prop
opaque Chwideukjeongbo : World → Entity → Prop
opaque Chwisocheobun1 : World → Entity → Prop
opaque Chwieopalseonsiseolunyeong1 : World → Entity → Prop
opaque Tongjinapbugihan1 : World → Entity → Prop
opaque Teukjeongjangaeinneungryeokjeokhap : World → Entity → Prop
opaque Pilyobiyong : World → Entity → Prop
opaque Pilyosahang2 : World → Entity → Entity → Prop
opaque Hangukjangaeingoyonggongdan : World → Entity → Prop
opaque Haengsaganeungja : World → Entity → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heoga4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hyeopjoyocheongjiwon1 : World → Entity → Prop
opaque Hwangeupcheonggugigan1 : World → Entity → Prop
opaque Hoegyegamsasugeom1 : World → Entity → Prop
opaque Hoegyebeopinseonjeong1 : World → Entity → Prop
opaque Hunryeongijunjejeong1 : World → Entity → Prop
opaque Hunryeonsudangjiwon1 : World → Entity → Prop

opaque QGyeonggwa : Quantity.Value → World → Entity → Prop
opaque QGigwanjang : Quantity.Value → World → Entity → Prop
opaque QSaeop : Quantity.Value → World → Entity → Prop
opaque QJochiganggu : Quantity.Value → World → Entity → Entity → Prop
opaque QJugigyeoljeong : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque BogwangiganQ : Quantity.Value → World → Entity → Prop
opaque BudamgeumuiQ : Quantity.Value → World → Entity → Prop
opaque SangsiQ : Quantity.Value → World → Entity → Prop
opaque SangsiQGoyong : Quantity.Value → World → Entity → Entity → Prop
opaque HoegyeyeondojongryohuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Jikeopsaenghwalneungryeok : World → Entity → Entity → Prop

opaque Ingandaunsaenghwal : World → Entity → Entity → Prop

opaque Jangae : World → Entity → Entity → Prop

opaque Janggiganjeyak : World → Entity → Prop

opaque Jangaeingijunchungjok : World → Entity → Prop
def Jangaeingijunchungjok.delegated : Delegated Unit :=
  { src := "L001763.A2.I1", instrument := "대통령령", what := "장애인 해당 기준" }

opaque Geunroneungryeokhyeonjeosangsil : World → Entity → Prop

opaque Jungjeunggijunchungjok : World → Entity → Prop
def Jungjeunggijunchungjok.delegated : Delegated Unit :=
  { src := "L001763.A2.I2", instrument := "대통령령", what := "중증장애인 해당 기준" }

opaque Ibeopjeongham : World → Entity → Prop

opaque Jaripganeung : World → Entity → Prop

opaque Saeophaengham : World → Entity → Prop

opaque Geunrogijunbeopgeunroja : World → Entity → Prop

opaque Sojeonggeunrosiganmiman : World → Entity → Prop
def Sojeonggeunrosiganmiman.delegated : Delegated Unit :=
  { src := "L001763.A2.I5", instrument := "대통령령", what := "근로자 제외 기준이 되는 소정근로시간 기준 시간" }

opaque Saeopjang : World → Entity → Prop

opaque Pyojunsaeopjanggijunchungjok : World → Entity → Prop
def Pyojunsaeopjanggijunchungjok.delegated : Delegated Unit :=
  { src := "L001763.A2.I8", instrument := "고용노동부령", what := "장애인 표준사업장 기준" }

opaque Chujin : World → Entity → Entity → Prop

opaque Jungyosi : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Goyongchokjinjikeopjaehwalsaeop : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Entity → Prop

opaque Ilbu : World → Entity → Entity → Prop

opaque Ilbanhoegye : World → Entity → Prop

opaque Samujiphaengbiyong : World → Entity → Entity → Prop

opaque Neungryeokpyeongga : World → Entity → Entity → Prop

opaque Goyonggihoejegong : World → Entity → Entity → Prop

opaque Goyonggwanri : World → Entity → Entity → Prop

opaque Chabyeoldaeu : World → Entity → Entity → Entity → Prop

opaque Insagwanri : World → Entity → Prop

opaque Jangaeiniyu : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Jikjanginsikgyoyuk : World → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Gyoyuksugang : World → Entity → Entity → Prop

opaque Jaryobogwan : World → Entity → Entity → Prop

opaque Jeonjajakseongbojon : World → Entity → Entity → Prop

opaque Jeonjamunseo : World → Entity → Prop

opaque Jachegyoyuk : World → Entity → Entity → Prop

opaque Gyumoteukseonggijunsaeopju : World → Entity → Prop
def Gyumoteukseonggijunsaeopju.delegated : Delegated Unit :=
  { src := "L001763.A5_2.P4", instrument := "대통령령", what := "사업의 규모나 특성 기준 사업주" }

opaque Gangsajagyeok : World → Entity → Prop
def Gangsajagyeok.delegated : Delegated Unit :=
  { src := "L001763.A5_2.P4", instrument := "고용노동부령", what := "강사의 자격기준" }

opaque Gangsajagyeokchungjok : World → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Gyeolgwajechulmyeongryeong : World → Entity → Entity → Prop

opaque Gyoyukgyojae : World → Entity → Prop

opaque Gyojaegaebalbogeup : World → Entity → Entity → Prop

opaque Gyoyuksebusahang : World → Entity → Prop
def Gyoyuksebusahang.delegated : Delegated Unit :=
  { src := "L001763.A5_2.P8", instrument := "대통령령", what := "교육의 내용·방법·횟수 등" }

opaque Jangaeininsikgaeseongyoyuk : World → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Gyoyukgigwanjijeong : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Goyongnodongburyeongjeolcha : World → Entity → Prop
def Goyongnodongburyeongjeolcha.delegated : Delegated Unit :=
  { src := "L001763.A5_3.P2", instrument := "고용노동부령", what := "교육 실시 방법" }

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Gangsadugi : World → Entity → Entity → Prop

opaque Gangsa : World → Entity → Prop
def Gangsa.delegated : Delegated Unit :=
  { src := "L001763.A5_3.P3", instrument := "고용노동부령", what := "강사의 자격" }

opaque Bujeongjijeong : World → Entity → Prop

opaque Gangsamibaechi : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Jaripnoryeok : World → Entity → Prop

opaque Sichaekhyeopjo : World → Entity → Entity → Prop

opaque Jaripchokjinnoryeok : World → Entity → Entity → Prop

opaque Bohoja : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Jikjeonpyeongga : World → Entity → Prop

opaque Goyongchokjinsahang : World → Entity → Prop

opaque Gigeumsahang : World → Entity → Prop

opaque Siseolsahang : World → Entity → Prop

opaque Janggwanpilyoinjeongsahang : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Goyongjeongchaeksimuihoe : World → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Teuksugyoyukdaesangja : World → Entity → Prop

opaque Jikeopgyoyuknaeyong : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Jaehwalsilsigigwan : World → Entity → Prop

opaque Jangaeingijun : World → Entity → Prop
def Jangaeingijun.delegated : Delegated Unit :=
  { src := "L001763.A2.I1", instrument := "대통령령", what := "장애인의 기준" }

opaque Jikeopjaehwalsaeop : World → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Jungjeunggijun : World → Entity → Prop
def Jungjeunggijun.delegated : Delegated Unit :=
  { src := "L001763.A2.I2", instrument := "대통령령", what := "중증장애인의 기준" }

opaque Jaripneungryeokhyangsang : World → Entity → Prop

opaque Jangaeinteuksugyoyukgigwan : World → Entity → Prop

opaque Jangaeinjiyeoksahoejaehwalsiseol : World → Entity → Prop

opaque Jangaeinjikeopjaehwalsiseol : World → Entity → Prop

opaque Jangaeinbokjidanche : World → Entity → Prop

opaque Jikeopneungryeokgaebalhunryeonsiseol : World → Entity → Prop

opaque Jaehwalsilsigigwanjijeong : World → Entity → Prop

opaque Goyongnodongburyeonggigwan : World → Entity → Prop
def Goyongnodongburyeonggigwan.delegated : Delegated Unit :=
  { src := "L001763.A9.P2.I6", instrument := "고용노동부령", what := "재활실시기관으로 정하는 기관" }

opaque Geomsa : World → Entity → Prop

opaque Jikeopjido : World → Entity → Prop

opaque Jikeopsangdam : World → Entity → Prop

opaque Jikeopjeokseonggeomsa : World → Entity → Prop

opaque Jikeopneungryeokpyeongga : World → Entity → Prop

opaque Goyongjeongbo : World → Entity → Prop

opaque Jikjong : World → Entity → Prop

opaque Jeokhap : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Jikeopjidosilsija : World → Entity → Prop

opaque Jikeopsaenghwal : World → Entity → Prop

opaque Jikeopjeokeunghunryeonsilsi : World → Entity → Entity → Prop

opaque Hunryeongijunjejeong : World → Entity → Entity → Prop

opaque Hunryeonbiyungjajiwon : World → Entity → Entity → Prop

opaque Hunryeonsiseolseolchiunyeong : World → Entity → Entity → Prop

opaque Hunryeongijun : World → Entity → Prop
def Hunryeongijun.delegated : Delegated Unit :=
  { src := "L001763.A11.P5", instrument := "대통령령", what := "융자ㆍ지원의 기준 및 훈련수당의 지급 기준 등 필요한 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Goyongnodongbujanggwan : World → Entity → Prop

opaque Jikeopneungryeokgaebalhunryeon : World → Entity → Prop

opaque Hunryeongwajeong : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Yungjajiwon : World → Entity → Entity → Prop

opaque Hunryeonsudangjiwon : World → Entity → Entity → Prop

opaque Huimangjeokseongneungryeokmatchum : World → Entity → Entity → Prop

opaque Hunryeonbipoham : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Yungjajiwongijun : World → Entity → Prop
def Yungjajiwongijun.delegated : Delegated Unit :=
  { src := "L001763.A12.P4", instrument := "대통령령", what := "제2항·제3항에 따른 융자·지원 기준 및 훈련수당 지급 기준 등" }

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Wongo : World → Entity → Entity → Prop

opaque Saeopjuunyeongsaeopjang : World → Entity → Entity → Prop

opaque Jikmusuhaenggonran : World → Entity → Prop

opaque Jiwongoyong : World → Entity → Entity → Prop

opaque Pilyojiwon : World → Entity → Entity → Prop

opaque Jiwonnaeyonggijun : World → Entity → Prop
def Jiwonnaeyonggijun.delegated : Delegated Unit :=
  { src := "L001763.A13.P2", instrument := "대통령령", what := "제1항에 따른 지원의 내용 및 기준 등에 필요한 사항" }

opaque Teukjeonggeunrohwangyeong : World → Entity → Prop

opaque Geunrohwangyeongjegong : World → Entity → Entity → Prop

opaque Bohogoyongsilsi : World → Entity → Entity → Prop

opaque Geunrohwangyeongsuhaengganeung : World → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Goyongjeongbogoryeo : World → Entity → Entity → Prop

opaque Jeokhapjikeop : World → Entity → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Goyongchokjinsichaek : World → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Biyongjigeup : World → Entity → Entity → Prop

opaque Chwieopalseonsiseolunyeong : World → Entity → Entity → Prop

opaque Chwieopalseonjiwongeum : World → Entity → Prop

opaque Chwieopalseoneopmusuhaeng : World → Entity → Prop

opaque Guingujikjeongbogyoryu : World → Entity → Entity → Prop

opaque Jangaeingeunrojagwanriyeongye : World → Entity → Entity → Prop

opaque Chwieopalseonjeonsanmang : World → Entity → Prop

opaque Jonghapjipjunggwanri : World → Entity → Entity → Prop

opaque Jochiganggu : World → Entity → Entity → Prop

opaque Jikeopanjeonggigwan : World → Entity → Prop

opaque Jikeopanjeonggigwanyeongye : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Jayeongeopyeongwi : World → Entity → Entity → Prop

opaque Imdae : World → Entity → Entity → Entity → Prop

opaque Yeongeopjangso : World → Entity → Prop

opaque Changeopjageum : World → Entity → Prop

opaque Yeonganimdaeryo : World → Entity → Entity → Prop

opaque Jaesangaaek : World → Entity → Entity → Prop

opaque Wolhalilhalgyesan : World → Entity → Prop

opaque Goyongnodongburyeonggijun : World → Entity → Prop
def Goyongnodongburyeonggijun.delegated : Delegated Unit :=
  { src := "L001763.A17.P3", instrument := "고용노동부령", what := "제1항과 제2항에 따른 융자ㆍ임대의 기준 등에 필요한 사항" }

opaque So : World → Entity → Prop

opaque Jangaeingeunrojajiwon : World → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Prop

opaque Gyotongbi : World → Entity → Prop

opaque Gonghakgigijangbi : World → Entity → Prop

opaque Daetongryeongryeongsebusahang : World → Entity → Prop
def Daetongryeongryeongsebusahang.delegated : Delegated Unit :=
  { src := "L001763.A18.P2", instrument := "대통령령", what := "융자 또는 지원의 대상, 기준, 절차 및 그 밖에 필요한 사항" }

opaque Saeopjanggoyong : World → Entity → Entity → Prop

opaque Jakeophwangyeongjeokeungjido : World → Entity → Entity → Prop

opaque Jidonaeyongsahang : World → Entity → Prop
def Jidonaeyongsahang.delegated : Delegated Unit :=
  { src := "L001763.A19.P2", instrument := "대통령령", what := "제1항에 따른 지도의 내용 등에 필요한 사항" }

opaque Geunrojiwoninseobiseujegong : World → Entity → Entity → Prop

opaque Geunrojiwonin : World → Entity → Prop

opaque Seobiseujegongdaesangjaseonjeongchwiso : World → Entity → Entity → Prop
def Seobiseujegongdaesangjaseonjeongchwiso.delegated : Delegated Unit :=
  { src := "L001763.A19_2.P2", instrument := "대통령령", what := "근로지원인 서비스 제공대상자의 선정 및 취소" }

opaque Gisuljido : World → Entity → Entity → Prop

opaque Biyongttoneungigi : World → Entity → Prop

opaque Jangaeingoyongbiyong : World → Entity → Prop

opaque Jakeopbojogonghakgigi : World → Entity → Prop

opaque Goyonggwanriinryeokbaechibiyong : World → Entity → Prop

opaque Jangaeininsaeopju : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jangaeingongmuwon : World → Entity → Prop

opaque Jungjeungjangaeingongmuwon : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Jiwonjegong : World → Entity → Entity → Prop

opaque Geunrojiwoninseobiseu : World → Entity → Prop

opaque Jakeopbojogonghakgigibiyong : World → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Seolripunyeong : World → Entity → Entity → Prop

opaque Jungjeungyeoseongjangaeinudae : World → Entity → Prop

opaque Jiyeokchamyeoudae : World → Entity → Prop

opaque Siljiljibae : World → Entity → Entity → Prop

opaque Jangaeingoyonguimu : World → Entity → Prop

opaque Pyojunsaeopjanggeunroja : World → Entity → Entity → Prop

opaque Geunrojasusanip : World → Entity → Entity → Prop

opaque Saeopjangganju : World → Entity → Entity → Prop

opaque Gijunmidal : World → Entity → Prop

opaque Jibunboyu : World → Entity → Entity → Prop

opaque Siljiljibaesaeopju : World → Entity → Prop

opaque Daetongryeongryeonggijun : World → Entity → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "융자·지원의 기준 등 필요사항 (제22조제6항) 및 실질지배 기준 (제22조제4항)" }

opaque Hoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque Gongdongchuljabeopin : World → Entity → Prop

opaque Ilbanjijuhoesajahoesa : World → Entity → Prop

opaque Ilbanjijuhoesasonjahoesa : World → Entity → Prop

opaque Pyojunsaeopjanginjeung : World → Entity → Entity → Prop

opaque Balhaengjusikchongsu : World → Entity → Entity → Prop

opaque Dareunhoesajusiksoyu : World → Entity → Entity → Prop

opaque Gwabansoyu : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jibaesaeopju : World → Entity → Prop

opaque Gonggaegijun : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Bulgongjeonggeoraehaengwi : World → Entity → Prop

opaque Teukryehaedang : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Useongumae : World → Entity → Entity → Prop

opaque Jangaeinpyojunsaeopjangsaengsanpum : World → Entity → Prop

opaque Gumaegyehoekjechul : World → Entity → Entity → Prop

opaque Gumaemokpyojesi : World → Entity → Entity → Prop

opaque Suuigyeyakgumae : World → Entity → Entity → Prop

opaque Gumaesiljeokpohampyeongga : World → Entity → Entity → Prop

opaque Gumaesiljeokjechulyogu : World → Entity → Entity → Prop

opaque Gumaesiljeokgesi : World → Entity → Entity → Prop

opaque Suuigyeyakjeolchabangbeop : World → Entity → Prop
def Suuigyeyakjeolchabangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "수의계약의 절차 및 방법 등 관계 법령에 따름" }

opaque Gumaegyehoekjechulbangbeop : World → Entity → Prop
def Gumaegyehoekjechulbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "구매계획과 구매실적의 제출 방법" }

opaque Gumaesiljeokgesibangbeop : World → Entity → Prop
def Gumaesiljeokgesibangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "구매계획·전년도 실적의 게시 방법" }

opaque Sangho : World → Entity → Entity → Prop

opaque Injeungbateum : World → Entity → Entity → Prop

opaque Jangaeinpyojunsaeopjangunyeong : World → Entity → Entity → Prop

opaque Gijunchungjok : World → Entity → Entity → Prop

opaque Injeungchwiso : World → Entity → Entity → Prop

opaque Injeungchwisohaedang : World → Entity → Entity → Prop

opaque Bujeonginjeung : World → Entity → Entity → Prop

opaque Injeungchwisoyocheong : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Goyongnodongburyeongjeongham : World → Entity → Prop
def Goyongnodongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001763.A22_5.P4", instrument := "고용노동부령", what := "인증·인증취소의 방법 및 절차 등 필요한 사항" }

opaque Injeungbatjianeum : World → Entity → Prop

opaque Injeungbateumsangtae : World → Entity → Prop

opaque Seongmyeongsanghosayong : World → Entity → Entity → Entity → Prop

opaque Injeungseodaeyeo : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Yungjajiwonsuhye : World → Entity → Entity → Prop

opaque Chwisocheobun : World → Entity → Entity → Prop

opaque Bujeongsuryeong : World → Entity → Entity → Prop

opaque Jungboksuryeong : World → Entity → Entity → Prop

opaque Sijeongyoguwiban : World → Entity → Entity → Prop

opaque Chwisoyocheong : World → Entity → Entity → Prop

opaque Jogeonbulihaeng : World → Entity → Entity → Prop

opaque Mokjeokoejiphaeng : World → Entity → Entity → Prop

opaque Gosisayu : World → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Entity → Prop

opaque Chugajingsugijun : World → Entity → Prop
def Chugajingsugijun.delegated : Delegated Unit :=
  { src := "L001763.A23.P1", instrument := "고용노동부령", what := "지원금 부정수령 시 5배 이하 추가징수 기준" }

opaque Gyeyak : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Udaejochi : World → Entity → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Jangaeingoyongususaeopju : World → Entity → Prop

opaque Seonjeongudaepilyosahang : World → Entity → Prop
def Seonjeongudaepilyosahang.delegated : Delegated Unit :=
  { src := "L001763.A24.P3", instrument := "대통령령", what := "장애인 고용 우수사업주의 선정·우대조치 등에 필요한 사항" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Goyongharyeoneun : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jangaegwanryeonjaryo : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Siltaejosasahang : World → Entity → Entity → Prop
def Siltaejosasahang.delegated : Delegated Unit :=
  { src := "L001763.A26.P2", instrument := "고용노동부령", what := "실태조사에 포함되어야 할 사항과 실태조사의 방법 및 절차" }

opaque Gineunggyeonggidaehoegaechoe : World → Entity → Entity → Prop

opaque Gwansimchokgu : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Chamgasahang : World → Entity → Prop
def Chamgasahang.delegated : Delegated Unit :=
  { src := "L001763.A26_2.P3", instrument := "대통령령", what := "장애인 기능경기 대회의 참가자격 등 참가와 개최에 필요한 사항" }

opaque Gaechoepilyosahang : World → Entity → Prop
def Gaechoepilyosahang.delegated : Delegated Unit :=
  { src := "L001763.A26_2.P3", instrument := "대통령령", what := "장애인 기능경기 대회의 참가와 개최에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Gaechoe : World → Entity → Entity → Prop

opaque Gukjejangaeingineungolrimpikdaehoe : World → Entity → Prop

opaque Seonsudan : World → Entity → Prop

opaque Guknaedaehoe : World → Entity → Prop

opaque Seonsuseonbalgijun : World → Entity → Entity → Prop
def Seonsuseonbalgijun.delegated : Delegated Unit :=
  { src := "L001763.A26_3.P2", instrument := "대통령령", what := "국제장애인기능올림픽대회 참가 선수의 선발기준 등 참가와 개최에 필요한 사항" }

opaque Jiwonyocheong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Goyonguimuja : World → Entity → Prop

opaque Gongmuwonjeongwon : World → Entity → Entity → Prop

opaque Haedangyeondobiyul : World → Entity → Entity → Prop

opaque Singyuchaeyonginwon : World → Entity → Prop

opaque Chaeyongsiheomsilsi : World → Entity → Entity → Prop

opaque Jangaeingongmuwonsubujok : World → Entity → Entity → Prop

opaque Chaeyongbaesu2 : World → Entity → Prop

opaque Gonggaechaeyong : World → Entity → Entity → Prop

opaque Imyonggwonwiimgigwan : World → Entity → Prop

opaque Mojip : World → Entity → Entity → Prop

opaque Gonganjikgundeung : World → Entity → Prop

opaque Eungsisanghanyeonjang : World → Entity → Entity → Prop

opaque Chaeyonggyehoekjechul : World → Entity → Entity → Prop

opaque Chaeyonggyehoeksilsisanghwang : World → Entity → Prop

opaque Gyehoekbyeongyeongyogu : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Goyonghaneun : World → Entity → Entity → Prop

opaque Uimugoyongryuljeokyong : World → Entity → Entity → Prop

opaque Jangaeinsusanjeong : World → Entity → Entity → Prop

opaque Jikjongjeokhapbiyul : World → Entity → Entity → Prop

opaque Uimugoyongryulanim : World → Entity → Prop

opaque Sangsigoyonggeunrojasusanjeongsahang : World → Entity → Prop
def Sangsigoyonggeunrojasusanjeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "상시 고용 근로자 수 및 건설업 공사 실적액 산정에 필요한 사항" }

opaque Jibanggongsagongdan : World → Entity → Prop

opaque Chuljachulyeongigwan : World → Entity → Prop

opaque Sangsigeunrojasu : World → Entity → Entity → Prop

opaque Jeokyonguimugoyongryul : World → Entity → Entity → Prop

opaque Beorim : World → Entity → Entity → Entity → Prop

opaque Jungjeungjangaeingoyonginwonsanjeong : World → Entity → Entity → Prop

opaque Jungjeungjangaeingoyong : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gyehoekjakseong : World → Entity → Entity → Prop

opaque Girokjechulmyeongryeong : World → Entity → Entity → Prop

opaque Gyehoekbyeongyeongmyeongryeong : World → Entity → Entity → Prop

opaque Gyehoekbujeokjeolinjeong : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Goyonggyehoeksuripuimu : World → Entity → Entity → Prop

opaque Goyonguimu : World → Entity → Entity → Prop

opaque Jangaeingoyonggyehoek : World → Entity → Prop

opaque Silsisanghwanggirok : World → Entity → Prop

opaque Gyehoekjechulhyeongsik : World → Entity → Entity → Prop
def Gyehoekjechulhyeongsik.delegated : Delegated Unit :=
  { src := "L001763.A29.P1", instrument := "대통령령", what := "계획과 실시 상황 기록 제출의 방식과 기준" }

opaque Saeopjugyehoekgirok : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Saeopju : World → Entity → Prop

opaque Goyongjangryeogeum : World → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Jiwonbateum : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001763.A30.P4", instrument := "대통령령", what := "고용장려금 지급 제한 대상 장애인 근로자의 범위와 제한 방법" }

opaque Jigeupdanga : World → Entity → Prop

opaque Jigeupgigan : World → Entity → Prop

opaque Udae : World → Entity → Entity → Prop

opaque Yeoseongjangaein : World → Entity → Prop

opaque Jigeupcheonggusahang : World → Entity → Prop
def Jigeupcheonggusahang.delegated : Delegated Unit :=
  { src := "L001763.A30.P5", instrument := "대통령령", what := "고용장려금의 지급 및 청구에 필요한 사항" }

opaque Jigeupsigijeolchasahang : World → Entity → Prop

opaque Uimugoyongryul : World → Entity → Prop

opaque Jangaeinchongsu : World → Entity → Prop

opaque Sangsigoyongjangaeinsu : World → Entity → Prop

opaque Budamgeum : World → Entity → Prop

opaque Gamaek : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Goyongjangryeogeumsuryeong : World → Entity → Entity → Prop

opaque Bujeongsudanjigeup : World → Entity → Entity → Prop

opaque Jalmotjigeup : World → Entity → Entity → Prop

opaque Chugajingsuganeung : World → Entity → Entity → Prop

opaque Chugajingsu : World → Entity → Entity → Prop

opaque Jajinsingo : World → Entity → Entity → Prop

opaque Chugajingsumyeonje : World → Entity → Prop

opaque Jigeupjehan : World → Entity → Entity → Prop

opaque Jehangigan : World → Entity → Entity → Prop

opaque Jigeupsincheong : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Singottoneungobal : World → Entity → Entity → Prop

opaque Bujeongjigeupsuryeong : World → Entity → Entity → Prop

opaque Singottoneungobaldaesanggigwan : World → Entity → Entity → Prop

opaque Posanggeumjigeupbangbeop : World → Entity → Prop
def Posanggeumjigeupbangbeop.delegated : Delegated Unit :=
  { src := "L001763.A32", instrument := "대통령령", what := "포상금 지급 방법·기준" }

opaque Budamgeumnapbu : World → Entity → Prop

opaque Uimugoyongmidal : World → Entity → Entity → Prop

opaque Gigwanjang : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Budamgeumnapbuuimu : World → Entity → Prop

opaque Budamgeumsanjeong : World → Entity → Entity → Prop

opaque Budamgichoaek : World → Entity → Prop

opaque Budamgichoaeksanjeong : World → Entity → Entity → Prop

opaque Goyongjeongchaeksimuihoesimui : World → Entity → Prop

opaque Choejeoimgeumwolhwansanaek : World → Entity → Prop

opaque Jangaeingoyongryulgasan : World → Entity → Entity → Prop

opaque Jangaeinmigoyongwol : World → Entity → Prop

opaque Budamgeumgammyeon : World → Entity → Entity → Prop

opaque Jangaeinpyojunsaeopjangdogeup : World → Entity → Entity → Prop

opaque Budamgeumsingo : World → Entity → Entity → Prop

opaque Budamgeumjosa : World → Entity → Entity → Prop

opaque Misingo : World → Entity → Entity → Prop

opaque Budamgeumjingsu : World → Entity → Entity → Prop

opaque Singonapbubulilchi : World → Entity → Entity → Prop

opaque Sujeongsingo : World → Entity → Entity → Prop

opaque Chaaekchuganapbu : World → Entity → Entity → Prop

opaque Chogwanapbu : World → Entity → Entity → Prop

opaque Chogwanapbuhwangeup : World → Entity → Entity → Prop

opaque Bunhalnapbuheoyong : World → Entity → Entity → Prop

opaque Bunhalnapbudaesang : World → Entity → Entity → Prop

opaque Gihannaejeonaeknapbu : World → Entity → Entity → Prop

opaque Gongje : World → Entity → Entity → Entity → Prop

opaque Gammyeonyogeongijunjeongham : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Gwaonaphwangeup : World → Entity → Entity → Prop

opaque Chungdang : World → Entity → Entity → Prop

opaque Goyongjangryeogeumjigeup : World → Entity → Entity → Prop

opaque Janaek : World → Entity → Prop

opaque Jingsugeum : World → Entity → Prop

opaque Jalmotnapbu : World → Entity → Entity → Prop

opaque Chungdangsunwi : World → Entity → Entity → Prop
def Chungdangsunwi.delegated : Delegated Unit :=
  { src := "L001763.A34", instrument := "대통령령", what := "부담금 등 징수금 충당 순위" }

opaque Gihan : World → Entity → Entity → Prop

opaque Gasangeum : World → Entity → Entity → Prop

opaque Yeonchegeum : World → Entity → Entity → Prop

opaque Napbugihan : World → Entity → Entity → Prop

opaque Yeonche : World → Entity → Entity → Prop

opaque Sujeongsingochuganapbu : World → Entity → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Entity → Prop

opaque Budamgeumjingsutongji : World → Entity → Entity → Prop

opaque Jingsusido : World → Entity → Entity → Prop

opaque Budamgeumjingsudaesang : World → Entity → Prop

opaque Geumaektongji : World → Entity → Entity → Prop

opaque Napbugihantongji : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Goyongnodongburyeong : World → Entity → Prop
def Goyongnodongburyeong.delegated : Delegated Unit :=
  { src := "L001763.A36", instrument := "고용노동부령", what := "통지의 방법·절차" }

opaque Iui : World → Entity → Prop

opaque Jingsutongjibateum : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Gihannae : World → Entity → Entity → Prop

opaque Bangbeopjeongham : World → Entity → Prop
def Bangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001763.A36_2.P2", instrument := "고용노동부령", what := "이의신청 및 그 결과 통지의 방법" }

opaque Haengjeonggibonbeopjunyong : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Jeonsegwon : World → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Useonjingsu : World → Entity → Entity → Prop

opaque Budamgeumdeung : World → Entity → Prop

opaque Guksejibangse : World → Entity → Prop

opaque Dareunchaegwon : World → Entity → Prop

opaque Dambogwonseoljeongdeunggideungrok : World → Entity → Entity → Prop

opaque Dambochaegwon : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Hwangeupgwonri : World → Entity → Entity → Prop

opaque Goyongjangryeogeumgwonri : World → Entity → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Somyeolsihyowanseong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jungdansayu : World → Entity → Entity → Prop

opaque Jungdan : World → Entity → Entity → Prop

opaque Gihangyeonggwa : World → Entity → Entity → Prop

opaque Goyongjangryeogeumcheonggu : World → Entity → Entity → Prop

opaque Hwansugeumbanhwanmyeongryeong : World → Entity → Entity → Prop

opaque Hwangeupgeumcheonggu : World → Entity → Entity → Prop

opaque Napbutongji : World → Entity → Entity → Prop

opaque Dokchok : World → Entity → Entity → Prop

opaque Gyobucheonggu : World → Entity → Entity → Prop

opaque Minbeopsihyojungdan : World → Entity → Entity → Prop

opaque Hwangeupcheonggugigan : World → Entity → Entity → Prop

opaque Tongjinapbugihan : World → Entity → Entity → Prop

opaque Dokchoknapbugihan : World → Entity → Entity → Prop

opaque Gyobucheonggugigan : World → Entity → Entity → Prop

opaque Minbeopjeokyong : World → Entity → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Gyeolsoncheobun : World → Entity → Entity → Prop

opaque Chenapja : World → Entity → Prop

opaque Gyeolsonsayu1 : World → Entity → Entity → Prop

opaque Gyeolsonsayu2 : World → Entity → Entity → Prop

opaque Gyeolsonsayu3 : World → Entity → Entity → Prop
def Gyeolsonsayu3.delegated : Delegated Unit :=
  { src := "L001763.A42.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 바에 따라 징수 가능성이 없는 경우" }

opaque Seolrip : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Beopinttoneundanche : World → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Prop

opaque Bunsamuso : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Entity → Prop

opaque Gongdanjeonggwan : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Isajangpoham : World → Entity → Prop

opaque Sangimisa : World → Entity → Prop

opaque Imwonimmyeon : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Entity → Prop

opaque Isahoeangeonsimui : World → Entity → Entity → Prop

opaque Samujiphaeng : World → Entity → Entity → Prop

opaque Gamsagijungamsa : World → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Gonggonggigwangyeolgyeokhaedang : World → Entity → Prop

opaque Imwonjagyeok : World → Entity → Prop

opaque Sangimimwon : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Yeongrieopmu : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Entity → Prop

opaque Immyeonggwonja : World → Entity → Prop

opaque Jecheonggwonja : World → Entity → Prop

opaque Biyeongrieopmugyeomjik : World → Entity → Entity → Prop

opaque Isahoedugi : World → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Isahoeguseong : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Jaejeokisa : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Jaejeokgwabanchanseong : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Jinsul : World → Entity → Entity → Prop

opaque Yoguisa : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Jangaeinchaeyonggoryeo : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Sanhagigwandugi : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Janggwanseungin : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop

opaque Sanhagigwanseolchiunyeongsahang : World → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Mulpum : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Gongdansaeopyeondo : World → Entity → Prop

opaque Hoegyeyeondottareum : World → Entity → Entity → Prop

opaque Hoegyegyujeong : World → Entity → Prop

opaque Goyongnodongbujanggwanseungin : World → Entity → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Gyeolsanseojakseong : World → Entity → Entity → Prop

opaque Hoegyebeopinseonjeong : World → Entity → Entity → Prop

opaque Hoegyegamsain : World → Entity → Prop

opaque Gamsawongyuchikseonjeongbangsik : World → Entity → Prop
def Gamsawongyuchikseonjeongbangsik.delegated : Delegated Unit :=
  { src := "L001763.A61", instrument := "감사원규칙", what := "회계감사인 선정 방법" }

opaque Hoegyegamsasugeom : World → Entity → Entity → Prop

opaque Gyeolsanseojechul : World → Entity → Entity → Prop

opaque Gongdan : World → Entity → Prop

opaque Saeopyeondo : World → Entity → Entity → Prop

opaque Ingyeogeum : World → Entity → Entity → Prop

opaque Iwolsonsil : World → Entity → Prop

opaque Bojeon : World → Entity → Entity → Prop

opaque Iwol : World → Entity → Entity → Prop

opaque Saeopyeondomal : World → Entity → Entity → Prop

opaque Susuryojingsuganeung : World → Entity → Entity → Prop

opaque Chuljaganeung : World → Entity → Entity → Prop

opaque Chulyeonganeung : World → Entity → Entity → Prop

opaque Gwanrigiguseolripganeung : World → Entity → Entity → Prop

opaque Yeongeopjangsoimdaesiseol : World → Entity → Prop

opaque Gwanriunyeong : World → Entity → Entity → Prop

opaque Chuljachulyeongwanrigiguseolrippilyosahang : World → Entity → Prop
def Chuljachulyeongwanrigiguseolrippilyosahang.delegated : Delegated Unit :=
  { src := "L001763.A64.P4", instrument := "대통령령", what := "출자·출연 및 관리기구 설립에 필요한 사항" }

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Gongdaneopmu : World → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Entity → Prop

opaque Jikeiteotdeonja : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Gongdanmyeongching : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Bonbeopgyujeong : World → Entity → Prop

opaque Gongunbeopgyujeong : World → Entity → Prop

opaque Gigeumseolchi : World → Entity → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Budamgeumgasangeumyeonchegeum : World → Entity → Prop

opaque Suikgeum : World → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Sechulyesangyesang : World → Entity → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Jichul : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Gigeumyongdo : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Josayeongugyeongbi : World → Entity → Prop

opaque Siseoljangbiyungja : World → Entity → Entity → Prop

opaque Pyojunsaeopjang : World → Entity → Prop

opaque Chaipgeumsanghwan : World → Entity → Prop

opaque Ichabojeon : World → Entity → Prop

opaque Posanggeum : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L001763.A71.I14", instrument := "대통령령", what := "장애인 고용촉진 및 직업재활을 위하여 필요한 사업의 범위" }

opaque Saeopsuhaenggyeongbi : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Gigeumunyong : World → Entity → Entity → Prop

opaque Suikgijunchungjok : World → Entity → Entity → Prop
def Suikgijunchungjok.delegated : Delegated Unit :=
  { src := "L001763.A72.P3", instrument := "대통령령", what := "기금 운용 수익이 충족해야 하는 수준" }

opaque Heoyongunyongbangbeop : World → Entity → Entity → Prop
def Heoyongunyongbangbeop.delegated : Delegated Unit :=
  { src := "L001763.A72.P3.I5", instrument := "대통령령", what := "기금 운용의 그 밖의 방법" }

opaque Eunhaengyetak : World → Entity → Entity → Prop

opaque Gonggongchaegwonmaeip : World → Entity → Entity → Prop

opaque Bojeungchaegwonmaeip : World → Entity → Entity → Prop

opaque Gonggongjageumyetak : World → Entity → Entity → Prop

opaque Jigeupbojeungja : World → Entity → Entity → Prop
def Jigeupbojeungja.delegated : Delegated Unit :=
  { src := "L001763.A72.P3.I3", instrument := "대통령령", what := "은행 외에 채권의 지급을 보증할 수 있는 자" }

opaque Gigeumhoegyegongmuwon : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Gongdansangimisa : World → Entity → Prop

opaque Gongdanjikwon : World → Entity → Prop

opaque Witaksuhaeng : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Gigeumgyejeongseolchi : World → Entity → Entity → Prop

opaque Gigeumjichulgwan : World → Entity → Prop

opaque Gigeumgyejeong : World → Entity → Prop

opaque Hangukeunhaeng : World → Entity → Prop

opaque Jichulgwanjijeong : World → Entity → Entity → Prop

opaque Jangaeinjiwongwan : World → Entity → Prop

opaque Jangaeingongmuwongeunroja : World → Entity → Prop

opaque Geunrojiwoneopmu : World → Entity → Prop

opaque Jangaeinjeongchaekchaekimgwanjijeong : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001763.A74_2", instrument := "대통령령", what := "장애인지원관의 지정 및 업무 등에 필요한 사항" }

opaque Yangseong : World → Entity → Entity → Prop

opaque Jangaeinjikeopsaenghwalsangdamwon : World → Entity → Prop

opaque Jeonmunyowon : World → Entity → Prop

opaque Goyongjeongdodaetongryeongryeong : World → Entity → Prop
def Goyongjeongdodaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001763.A75.P2", instrument := "대통령령", what := "일정 수 이상의 장애인 근로자를 고용하는 기준" }

opaque Sangdamwonbaechi : World → Entity → Entity → Prop

opaque Hyeopjoyocheongjiwon : World → Entity → Entity → Prop

opaque Jaehwalsilsigigwanhyeopjo : World → Entity → Entity → Prop

opaque Jeonmunyowonsahang : World → Entity → Prop
def Jeonmunyowonsahang.delegated : Delegated Unit :=
  { src := "L001763.A75.P4", instrument := "고용노동부령", what := "전문요원의 종류·양성·배치·역할 및 자격 등 필요한 사항" }

opaque Chulip : World → Entity → Entity → Prop

opaque Jilmungeomsabogo : World → Entity → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Entity → Prop

opaque Gongmuwonjeungdaeche : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Josegammyeon : World → Entity → Entity → Prop

opaque Joseteukryebeopjeong : World → Entity → Prop
def Joseteukryebeopjeong.delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "조세특례제한법으로 정하는 감면 요건과 방법" }

opaque Jangaeingoyongchokjinsaeopsuhaeng : World → Entity → Prop

opaque Jangaeingoyongchokjinsaeopbiyong : World → Entity → Entity → Prop

opaque Bojoganeung : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongbojobangsik : World → Entity → Prop
def Daetongryeongryeongbojobangsik.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보조의 범위와 방식" }

opaque Saram : World → Entity → Prop

opaque Jangaeingoyonguimugigwan : World → Entity → Prop

opaque Sangsigoyong : World → Entity → Entity → Prop

opaque Bigongmuwongeunroja : World → Entity → Prop

opaque Jangaeingoyong : World → Entity → Entity → Prop

opaque Uimugoyongryulisang : World → Entity → Entity → Prop

opaque Goyongbiyul : World → Entity → Entity → Prop
def Goyongbiyul.delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "연도별 의무고용률 1천분의 34·36·38" }

opaque Jeoedaesang : World → Entity → Prop

opaque Suseupgeunmujung : World → Entity → Prop

opaque Gyoyukhunryeonimyongyejeong : World → Entity → Prop

opaque Bokjisileopdaechaekgoyong : World → Entity → Prop
def Bokjisileopdaechaekgoyong.delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "국가·지방자치단체 복지대책·실업대책에 따라 고용하는 사람" }

opaque Sichaek : World → Entity → Prop

opaque Suhaengja : World → Entity → Prop

opaque Jangaeingwanryeongigwan : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Yocheongganeung : World → Entity → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Susuryomyeonje : World → Entity → Entity → Prop

opaque Yeongyesayong : World → Entity → Entity → Prop

opaque Sahoebokjijeongbosiseutem : World → Entity → Prop

opaque Jaryohwakin : World → Entity → Entity → Prop

opaque Wiimbateum : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Wiimsangdae : World → Entity → Prop

opaque Wiimbangbeop : World → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "L001763.A82", instrument := "대통령령", what := "권한 일부 위임·위탁의 방법 및 범위" }

opaque Mijeongsahang : World → Entity → Prop

opaque Nodonggwangyebeop : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Bujeongsugeup : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Yangbeoldaesangwiban : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gongdanimwonjikwon : World → Entity → Prop

opaque Hyeongbeopjeokyong : World → Entity → Prop

def Goyongchokjinjikeopjaehwal : World → Entity → Entity → Prop :=
  fun w x y => (∃ e : Entity, ((Jochiganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Ibeopjeongham w e) ∧ (Jaripganeung w y)))

def Jangaein : World → Entity → Prop :=
  fun w x => (Jangaeingijun w x)

def Jungjeungjangaein : World → Entity → Prop :=
  fun w x => ((Jangaein w x) ∧ (Jungjeunggijun w x))

def Geunroja : World → Entity → Prop :=
  fun w x => ((Geunrogijunbeopgeunroja w x) ∧ ¬ ((Sojeonggeunrosiganmiman w x) ∧ ¬ (Jungjeungjangaein w x)))

def Jangaeinpyojunsaeopjang : World → Entity → Prop :=
  fun w x => ((Saeopjang w x) ∧ (Pyojunsaeopjanggijunchungjok w x) ∧ ¬ (Jangaeinjikeopjaehwalsiseol w x))

def Jangaeinjikeopjaehwalsilsi : World → Entity → Prop :=
  fun w x => (Jaehwalsilsigigwan w x)

def Jangaeingeunroja : World → Entity → Prop :=
  fun w x => ((Geunroja w x) ∧ (Jangaein w x))

def Teukryejeokyong : World → Entity → Prop :=
  fun w x => ((Ilbanjijuhoesajahoesa w x) ∨ (Ilbanjijuhoesasonjahoesa w x))

def Goyongchokjinmitjikeopjaehwal : World → Entity → Prop :=
  fun w x => True

def Uimugoyongjangaeinsu : World → Entity → Entity → Entity → Prop :=
  fun w x p m => (∃ n r : Entity, ((Sangsigeunrojasu w x n) ∧ (Jeokyonguimugoyongryul w r p) ∧ (Beorim w n r m)))

def Napbuuimuja : World → Entity → Entity → Prop :=
  fun w x i => ((Saeopju w x) ∧ (Budamgeumjingsudaesang w i))

def Gukgagigwanmitjijache : World → Entity → Prop :=
  fun w x => ((Gukgagigwan w x) ∨ (Jibangjachidanche w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001763.A1"
    kind := .constitutive
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Mokjeok w x c) ∧ (Goyongchokjinmitjikeopjaehwal w c))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ c : Entity, (Chujin w e c)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A3.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ c : Entity, (Ganggu w e c)) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A3.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ c : Entity, (Chujin w e c)) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A3.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Jungjeungjangaein w c) ∨ (Yeoseongjangaein w c))
    act := fun w (x, e, c) => (∃ c2 : Entity, (Jungyosi w e c2)) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001763.A4.P1"
    kind := .permission
    subject := fun w (x, k, c, b) => (Gukga w x)
    cond := fun w (x, k, c, b) => ((Maenyeon w x) ∧ (Goyongchokjinjikeopjaehwalsaeop1 w k) ∧ (Biyong w b k) ∧ (Ilbanhoegye w x))
    act := fun w (x, k, c, b) => (∃ e : Entity, ((Budam w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Ilbu w c b))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A4.P2"
    kind := .declaration
    subject := fun w (x, k, c) => (Gukga w x)
    cond := fun w (x, k, c) => ((Maenyeon w x) ∧ (OT.evaluative "예산의 범위에서" "L001763.A4.P2" w x) ∧ (Goyongchokjinjikeopjaehwalsaeop1 w k) ∧ (Samujiphaengbiyong w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "적극 노력" "L001763.A9.P1" w e))) }

def A5.N1 : NormB (Entity) :=
  { src := "L001763.A5.P1"
    kind := .obligation
    subject := fun w x => (Saeopju w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Hyeopjo w e x) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Sichaek w auto1) ∧ Sym.Object w e auto1)))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A5.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Saeopju w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => ((Neungryeokpyeongga w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Goyonggihoejegong w e x) ∧ Sym.Actor w e x) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A5.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saeopju w x)
    cond := fun w (x, y, e) => ((Geunroja w y) ∧ (Jangaein w y) ∧ (Jangaeiniyu w e y))
    act := fun w (x, y, e) => (¬ (Chabyeoldaeu w e x y) ∧ Sym.Actor w e x ∧ (Insagwanri w e)) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A5_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saeopju w x)
    cond := fun w (x, i) => (Jikjanginsikgyoyuk w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gyoyuksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L001763.A5_2.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Saeopju w x) ∨ (Geunroja w x))
    cond := fun w (x, i) => (Jikjanginsikgyoyuk w i)
    act := fun w (x, i) => (Gyoyuksugang w x i) }

def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L001763.A5_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Saeopju w x)
    cond := fun w (x, i) => ((Jaryo w i) ∧ (Jikjanginsikgyoyuk w i))
    act := fun w (x, i) => ((Jaryobogwan w x i) ∧ (BogwangiganQ (.period { years := 3 }) w i)) }

def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L001763.A5_2.P3"
    kind := .permission
    subject := fun w (x, i) => (Saeopju w x)
    cond := fun w (x, i) => (Jaryo w i)
    act := fun w (x, i) => ((Jeonjajakseongbojon w x i) ∧ (Jeonjamunseo w i)) }

def A5_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A5_2.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopju w x)
    cond := fun w (x, i, e) => ((Gyumoteukseonggijunsaeopju w x) ∧ (Jachegyoyuk w x i))
    act := fun w (x, i, e) => (∃ y e : Entity, ((Gangsajagyeokchungjok w y) ∧ (Gyoyuksilsi1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A5_2.N6 : NormB (Entity × Entity) :=
  { src := "L001763.A5_2.P5"
    kind := .permission
    subject := fun w (a, k) => (Goyongnodongbujanggwan w a)
    cond := fun w (a, k) => (∃ i : Entity, (Gyoyuksilsi w k i))
    act := fun w (a, k) => (Jeomgeom w a k) }

def A5_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A5_2.P6"
    kind := .power
    subject := fun w (a, x, k) => (Goyongnodongbujanggwan w a)
    cond := fun w (a, x, k) => ((Jeomgeom w a k) ∧ (SangsiQ (.bound .ge (.count 50 "명")) w x))
    act := fun w (a, x, k) => (Gyeolgwajechulmyeongryeong w a x) }

def A5_2.N8 : NormB (Entity × Entity) :=
  { src := "L001763.A5_2.P7"
    kind := .obligation
    subject := fun w (a, i) => (Goyongnodongbujanggwan w a)
    cond := fun w (a, i) => ((Jikjanginsikgyoyuk w i) ∧ (OT.evaluative "원활하게 이루어지도록" "L001763.A5_2.P7" w i))
    act := fun w (a, i) => (Gyojaegaebalbogeup w a i) }

def A5_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A5_3.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Saeopju w x)
    cond := fun w (x, y, z) => ((Jangaeininsikgaeseongyoyuk w y) ∧ (Gyoyukgigwan w z) ∧ (∃ g : Entity, (Gyoyukgigwanjijeong w g z)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z)) }

def A5_3.N2 : NormB (Entity × Entity) :=
  { src := "L001763.A5_3.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukgigwan w x)
    cond := fun w (x, y) => ((Jangaeininsikgaeseongyoyuk w y) ∧ (Gyoyukgigwan w x))
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyuksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Goyongnodongburyeongjeolcha w e))) }

def A5_3.N3 : NormB (Entity × Entity) :=
  { src := "L001763.A5_3.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukgigwan w x)
    cond := fun w (x, y) => ((Jaryo w y) ∧ (∃ e : Entity, ((Gyoyuksilsi1 w e) ∧ Sym.Actor w e x)))
    act := fun w (x, y) => (∃ e : Entity, ((Jaryobogwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5_3.N4 : NormB (Entity × Entity) :=
  { src := "L001763.A5_3.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukgigwan w x)
    cond := fun w (x, y) => (Gyoyukgigwan w x)
    act := fun w (x, y) => (∃ e : Entity, ((Gangsadugi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gangsa w y) ∧ (Goyongnodongburyeongjeolcha w e))) }

def A5_3.N5 : NormB (Entity × Entity) :=
  { src := "L001763.A5_3.P4"
    kind := .power
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => ((Gyoyukgigwan w y) ∧ ((Bujeongjijeong w y) ∨ ((Gangsamibaechi w y) ∧ ¬ (OT.evaluative "정당한 사유" "L001763.A81.P4" w y))))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5_3.N6 : NormB (Entity × Entity) :=
  { src := "L001763.A5_3.P5"
    kind := .obligation
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => ((Gyoyukgigwan w y) ∧ (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Object w e y)))
    act := fun w (x, y) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N1 : NormB (Entity) :=
  { src := "L001763.A6.P1"
    kind := .obligation
    subject := fun w x => (Jangaein w x)
    cond := fun w x => True
    act := fun w x => (Jaripnoryeok w x) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001763.A6.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Gajok w x y) ∨ (Bohoja w x y))
    cond := fun w (x, y) => (Jangaein w y)
    act := fun w (x, y) => (Sichaekhyeopjo w x y) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001763.A6.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Gajok w x y) ∨ (Bohoja w x y))
    cond := fun w (x, y) => (Jangaein w y)
    act := fun w (x, y) => (Jaripchokjinnoryeok w x y) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A7.P1"
    kind := .obligation
    subject := fun w (x, e, p) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, p) => (∃ z : Entity, ((Gwangyejunganghaengjeonggigwanjang w z) ∧ (Hyeopui w x z)))
    act := fun w (x, e, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gibongyehoek w p) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 5 })) ∧ (Jugi w e auto2))))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001763.A7.P2.I1"
    kind := .obligation
    subject := fun w (p, s) => (Gibongyehoek w p)
    cond := fun w (p, s) => True
    act := fun w (p, s) => ((Pohamsahang w p s) ∧ (Jikjeonpyeongga w s)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001763.A7.P2.I2"
    kind := .obligation
    subject := fun w (p, s) => (Gibongyehoek w p)
    cond := fun w (p, s) => True
    act := fun w (p, s) => ((Pohamsahang w p s) ∧ (Goyongchokjinsahang w s)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001763.A7.P2.I3"
    kind := .obligation
    subject := fun w (p, s) => (Gibongyehoek w p)
    cond := fun w (p, s) => True
    act := fun w (p, s) => ((Pohamsahang w p s) ∧ (Gigeumsahang w s)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001763.A7.P2.I4"
    kind := .obligation
    subject := fun w (p, s) => (Gibongyehoek w p)
    cond := fun w (p, s) => True
    act := fun w (p, s) => ((Pohamsahang w p s) ∧ (Siseolsahang w s)) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L001763.A7.P2.I5"
    kind := .obligation
    subject := fun w (p, s) => (Gibongyehoek w p)
    cond := fun w (p, s) => True
    act := fun w (p, s) => ((Pohamsahang w p s) ∧ (Janggwanpilyoinjeongsahang w s)) }

def A7.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001763.A7.P3"
    kind := .obligation
    subject := fun w (p, x, e, o) => (Gibongyehoek w p)
    cond := fun w (p, x, e, o) => True
    act := fun w (p, x, e, o) => (∃ e o : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e o ∧ (Goyongjeongchaeksimuihoe w o) ∧ Sym.Object w e p)) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001763.A8.P1"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Teuksugyoyukdaesangja w y) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001763.A8.P1" w x y))
    act := fun w (x, e, c, y) => (∃ z : Entity, (∃ e c : Entity, ((Hyeopui w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Goyongnodongbujanggwan w z) ∧ Sym.Object w e c ∧ (Jikeopgyoyuknaeyong w c y)))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A8.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => ((Jikeopjaehwalsaeop w c) ∧ (OT.evaluative "효율적으로 추진될 수 있도록" "L001763.A8.P2" w c))
    act := fun w (x, e, c) => (∃ e z : Entity, ((Hyeopjo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Goyongnodongbujanggwan w z) ∧ Sym.Object w e c ∧ (Ginmil w e))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A9.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jaehwalsilsigigwan w x)
    cond := fun w (x, c) => (Jikeopjaehwalsaeop w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gaebal w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A9.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Jaehwalsilsigigwan w x)
    cond := fun w (x, c, e) => (Jikeopjaehwalsaeop w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Jegong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ y : Entity, ((Jangaein w y) ∧ Sym.Recipient w e y)))) }

def A10.N1 : NormB (Entity) :=
  { src := "L001763.A10.P1"
    kind := .declaration
    subject := fun w x => (Goyongnodongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => ((Jikeopsangdam w x) ∧ (Jikeopjeokseonggeomsa w x) ∧ (Jikeopneungryeokpyeongga w x)) }

def A10.N2 : NormB (Entity) :=
  { src := "L001763.A10.P1"
    kind := .obligation
    subject := fun w x => (Goyongnodongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => ((Goyongjeongbo w x) ∧ (Jikeopjido w x)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001763.A10.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Goyongnodongbujanggwan w x) ∨ (Bogeonbokjibujanggwan w x))
    cond := fun w (x, y) => (Jangaein w y)
    act := fun w (x, y) => (∃ c : Entity, ((Jikjong w c) ∧ (Jeokhap w c y) ∧ (Noryeok1 w x))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001763.A10.P3"
    kind := .permission
    subject := fun w (x, i) => ((Goyongnodongbujanggwan w x) ∨ (Bogeonbokjibujanggwan w x))
    cond := fun w (x, i) => ((Jikeopjido w i) ∧ (OT.evaluative "특별히 전문적 지식과 기술이 필요하다고 인정하면" "L001763.A10.P3" w i))
    act := fun w (x, i) => (∃ c : Entity, (∃ e b : Entity, ((Uiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i ∧ (Jeonmungigwan w b) ∧ (Jigeup1 w e) ∧ (Biyong1 w c)))) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L001763.A10.P4"
    kind := .permission
    subject := fun w (x, j) => ((Goyongnodongbujanggwan w x) ∨ (Bogeonbokjibujanggwan w x))
    cond := fun w (x, j) => (Jikeopjidosilsija w j)
    act := fun w (x, j) => (∃ e c : Entity, ((Yungjajiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ Sym.Content w e c)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A11.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => ((Jangaein w y) ∧ (OT.evaluative "필요하다고 인정하면" "L001763.A11.P1" w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jikeopjeokeunghunryeonsilsi w e y) ∧ Sym.Actor w e x)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001763.A11.P2"
    kind := .permission
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => (∃ e1 : Entity, ((Jikeopjeokeunghunryeonsilsi w e1 x) ∧ (OT.evaluative "필요하다고 인정하면" "L001763.A11.P1" w x)))
    act := fun w (x, e) => (∃ e : Entity, ((Hunryeongijunjejeong1 w e) ∧ Sym.Actor w e x)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A11.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, (Hunryeonsiseolseolchiunyeong w z x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hunryeonbiyungjajiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A11.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => (Jangaein w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Hunryeonsudangjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A12.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => (Jangaein w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Huimangjeokseongneungryeokmatchum w y y))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A12.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => ((Jangaein w y) ∧ (Jikeopneungryeokgaebalhunryeonsiseol w y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Yungjajiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hunryeonbipoham w c))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A12.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Jikeopneungryeokgaebalhunryeonsiseol w y) ∧ (Jangaein w z) ∧ (Jikeopneungryeokgaebalhunryeon w z)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Hunryeonsudangjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A13.P1"
    kind := .obligation
    subject := fun w (x, i, s) => ((Goyongnodongbujanggwan w x) ∨ (Bogeonbokjibujanggwan w x))
    cond := fun w (x, i, s) => ((Jungjeungjangaein w i) ∧ (Saeopjuunyeongsaeopjang w s x) ∧ (Jikmusuhaenggonran w i))
    act := fun w (x, i, s) => (∃ e : Entity, ((Jiwongoyong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Pilyojiwon w e i))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001763.A14"
    kind := .obligation
    subject := fun w (x, y, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e, c) => ((Jangaein w y) ∧ (Sym.evaluative2 "정상적인 작업 조건에서 일하기 어려운" "L001763.A14" w y c))
    act := fun w (x, y, e, c) => (∃ e c2 : Entity, ((Geunrohwangyeongjegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c2 ∧ (Teukjeonggeunrohwangyeong w c2))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A15.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => (Goyongjeongbo w e)
    act := fun w (x, y, e) => (∃ e0 c : Entity, ((Goyongjeongbogoryeo w e0 c) ∧ Sym.Actor w e0 x ∧ (Alseon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeokhapjikeop w c y))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A15.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ y0 : Entity, (Jangaein w y0))
    act := fun w (x, y, e) => (∃ e0 c : Entity, ((Ganggu w e c) ∧ Sym.Actor w e x ∧ (Goyongchokjinsichaek w c) ∧ Sym.Recipient w e y ∧ (Jaripganeung2 w y e))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A15.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, c) => (OT.evaluative "필요한 경우" "L001763.A15.P3" w e)
    act := fun w (x, e, c) => (∃ e0 y : Entity, ((Uiroe w e0 c) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Object w e0 c))
    alt := fun w (x, e, c) => (∃ e0 c2 : Entity, ((Biyongjigeup w e0 c2) ∧ Sym.Actor w e0 x)) }

def A15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001763.A15.P4"
    kind := .permission
    subject := fun w (x, y, c, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, c, e) => (∃ y0 : Entity, ((Chwieopalseonsiseolunyeong1 w y0) ∧ (Pilyobiyong w c)))
    act := fun w (x, y, c, e) => (∃ e0 c2 y2 : Entity, ((Yungjajiwon w e0 c2) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y2 ∧ Sym.Object w e0 c2 ∧ (Chwieopalseonjiwongeum w c2))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A16.P1"
    kind := .declaration
    subject := fun w (x, a) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, a) => (Jangaeinchwieopgihoehwakdaemokjeok w a)
    act := fun w (x, a) => (∃ e c : Entity, ((Kkoehada w e) ∧ Sym.Actor w e x ∧ (Guingujikjeongbogyoryu1 w c) ∧ (Jangaeingeunrojagwanriyeongye1 w c) ∧ Sym.Object w e c)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001763.A16.P1"
    kind := .obligation
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => (∃ k : Entity, ((Hangukjangaeingoyonggongdan w k) ∧ (Jonghapjipjunggwanri w e k)))
    act := fun w (x, e) => (∃ f : Entity, ((Jochiganggu1 w f) ∧ Sym.Actor w f x ∧ (∃ auto3 : Entity, ((Chwieopalseonjeonsanmang w auto3) ∧ Sym.Object w f auto3)) ∧ (∃ auto4 : Entity, ((Jonghapjipjunggwanri1 w auto4) ∧ (Sudan w f auto4))))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001763.A16.P2"
    kind := .obligation
    subject := fun w (x, f) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, f) => (QJochiganggu (.ref "L001763.A16.P1") w f x)
    act := fun w (x, f) => (∃ e : Entity, ((Jikeopanjeonggigwanyeongye w e f) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A17.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, c) => ((Jangaein w y) ∧ (Jayeongeopyeongwi w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yungja1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Changeopjageum w c)))
    alt := fun w (x, y, c) => (∃ e : Entity, ((Imdae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yeongeopjangso w c))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A17.P2"
    kind := .permission
    subject := fun w (x, c, m) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c, m) => ((Yeongeopjangso w c) ∧ (∃ v : Entity, (Jaesangaaek w v c)))
    act := fun w (x, c, m) => (∃ m : Entity, ((Yeonganimdaeryo w m c) ∧ (Goyongnodongbujanggwanjeongham w x m) ∧ ((Wolhalilhalgyesan w m) ∨ ¬ (Wolhalilhalgyesan w m))))
    exempt := fun w (x, c, m) => False }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A18.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, k) => ((Jangaeingeunroja w i) ∧ (OT.evaluative "필요한 자금" "L001763.A18.P1" w k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jangaeingeunrojajiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ ((Yungja w c k) ∨ (∃ g : Entity, (((Gyotongbi w g) ∨ (Gonghakgigijangbi w g)) ∧ (Jiwon w c g)))))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A19.P1"
    kind := .obligation
    subject := fun w (x, y, i) => ((Goyongnodongbujanggwan w x) ∨ (Bogeonbokjibujanggwan w x))
    cond := fun w (x, y, i) => ((Jangaein w y) ∧ (Saeopjanggoyong w i y) ∧ (Sym.evaluative2 "장애인의 직업안정을 위하여 필요하다고 인정하면" "L001763.A19.P1" w x y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jakeophwangyeongjeokeungjido w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A19_2.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, i) => (∃ z : Entity, ((Jungjeungjangaein w y) ∧ (Geunrojiwonin w z) ∧ (Jikeopsaenghwaljiwon w z y)))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Geunrojiwoninseobiseujegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A20"
    kind := .obligation
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => ((∃ z : Entity, ((Jangaein w z) ∧ (Goyong2 w y z))) ∨ ((Goyongharyeoneun1 w y) ∧ (Saeopju w y) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001763.A11.P1" w x y)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Sym.evaluative2 "장애인의 고용관리에 관하여" "L001763.A20" w c y) ∧ (Gisuljido1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A21.P1"
    kind := .power
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => ((Saeopju w y) ∧ (Jangaeingoyong1 w y) ∧ (Biyongttoneungigi w e))
    act := fun w (x, y, e) => ((∃ e : Entity, ((Yungja w e y) ∨ (Jiwon w e y))) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e e) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A21.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => ((Jungjeungjangaein w y) ∨ (Yeoseongjangaein w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Udae w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A21.P2"
    kind := .power
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => (Jangaeininsaeopju w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e e)) }

def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A21_2"
    kind := .permission
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jangaeingongmuwon w y) ∧ (Jikmusuhaeng w e y)))
    act := fun w (x, e) => (∃ c : Entity, ((Jiwonjegong1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A22.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, z) => ((Jangaeinpyojunsaeopjang w y) ∧ (Saeopju w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Seolripunyeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001763.A22.P2"
    kind := .permission
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (Jangaeinpyojunsaeopjang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001763.A22.P3"
    kind := .obligation
    subject := fun w (x, z) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, z) => (∃ e : Entity, ((Yungjattoneunjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ ((Jungjeungyeoseongjangaeinudae w z) ∨ (Jiyeokchamyeoudae w z))))
    act := fun w (x, z) => (∃ e : Entity, ((Udae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A22.N6 : NormB (Entity × Entity) :=
  { src := "L001763.A22.P5"
    kind := .declaration
    subject := fun w (x, y) => (Siljiljibaesaeopju w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Pyojunsaeopjanggeunroja w e y) ∧ (Jibunboyu w x y)))
    act := fun w (x, y) => (∃ e : Entity, (Geunrojasusanip w x e)) }

def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A22_2"
    kind := .permission
    subject := fun w (x, y) => (Teukryejeokyong w x)
    cond := fun w (x, y) => ((Gongdongchuljabeopin w y) ∧ Sym.Actor w x y ∧ (Pyojunsaeopjanginjeung w y y) ∧ (Balhaengjusikchongsu w x y) ∧ (Gwabansoyu w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Soyu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A22_4.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gonggonggigwanuijang w x)
    cond := fun w (x, i, k) => ((Gonggonggigwan w x) ∧ (Gyeyakchegyeol w k x) ∧ (Mulpumyongyeokgyeyak w k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Useongumae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jangaeinpyojunsaeopjangsaengsanpum w c))) }

def A22_4.N2 : NormB (Entity) :=
  { src := "L001763.A22_4.P2"
    kind := .obligation
    subject := fun w x => (Gonggonggigwanuijang w x)
    cond := fun w x => (Gonggonggigwan w x)
    act := fun w x => (∃ e c : Entity, ((Gumaegyehoekjechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Goyongnodongbujanggwan w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e c ∧ (Gumaesiljeok w c) ∧ (Gumaegyehoekjechulbangbeop w c))) }

def A22_4.N3 : NormB (Entity × Entity) :=
  { src := "L001763.A22_4.P2"
    kind := .obligation
    subject := fun w (x, e2) => (Gonggonggigwanuijang w x)
    cond := fun w (x, e2) => ((Gonggonggigwan w x) ∧ (Gumaegyehoekjechul w e2 x))
    act := fun w (x, e2) => (∃ e c : Entity, ((Gumaemokpyojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gumaemokpyo w c) ∧ (Chonggumaeaekbiyulisang w c))) }

def A22_4.N4 : NormB (Entity × Entity) :=
  { src := "L001763.A22_4.P3"
    kind := .permission
    subject := fun w (x, k) => (Gonggonggigwanuijang w x)
    cond := fun w (x, k) => ((Gonggonggigwan w x) ∧ (Jangaeinpyojunsaeopjangsaengsanpum w k))
    act := fun w (x, k) => (∃ e : Entity, ((Suuigyeyakgumae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A22_4.N6 : NormB (Entity × Entity) :=
  { src := "L001763.A22_4.P4"
    kind := .obligation
    subject := fun w (x, k) => (Gonggonggigwanuijang w x)
    cond := fun w (x, k) => ((Gonggonggigwan w x) ∧ (Sosokgigwanpyeonggasilsi w x))
    act := fun w (x, k) => (∃ e c : Entity, ((Gumaesiljeokpohampyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gumaesiljeok w c))) }

def A22_4.N7 : NormB (Entity × Entity) :=
  { src := "L001763.A22_4.P5"
    kind := .permission
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => ((Gonggonggigwan w y) ∧ (Gumaegyehoekihaengjeomgeom w x y))
    act := fun w (x, y) => (∃ e c : Entity, ((Gumaesiljeokjechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gumaesiljeok w c))) }

def A22_4.N8 : NormB (Entity × Entity) :=
  { src := "L001763.A22_4.P5"
    kind := .obligation
    subject := fun w (y, e7) => (Gonggonggigwanuijang w y)
    cond := fun w (y, e7) => ((Gumaesiljeokjechulyogu w e7 y) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "" w b)))
    act := fun w (y, e7) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e7)) }

def A22_4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A22_4.P6"
    kind := .obligation
    subject := fun w (x, e2, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e2, y) => ((Gumaegyehoekjechul w e2 y) ∧ (Gumaesiljeokgesibangbeop w e2))
    act := fun w (x, e2, y) => (∃ e c2 : Entity, ((Gumaesiljeokgesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c2 ∧ (Gumaegyehoek w c2) ∧ (Gumaesiljeok w c2))) }

def A22_5.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A22_5.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Injeungbateumsangtae w x) ∨ (Jangaeinpyojunsaeopjangunyeong w x c))
    cond := fun w (x, c) => (Jangaeinpyojunsaeopjangunyeong w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Injeungbateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ k : Entity, ((Gijunchungjok w x k) ∧ Sym.Object w e k)))) }

def A22_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A22_5.P2"
    kind := .permission
    subject := fun w (g, y, e0) => (Goyongnodongbujanggwan w g)
    cond := fun w (g, y, e0) => ((Jangaeinpyojunsaeopjang w y) ∧ (Injeungbateumsangtae w y) ∧ (∃ c : Entity, ((Bujeonginjeung w c y) ∨ (∃ c : Entity, ((Gijunmidal2 w c y) ∨ (∃ c : Entity, (Injeungchwisoyocheong w c y)))))))
    act := fun w (g, y, e0) => (∃ e : Entity, ((Injeungchwiso1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e y))
    exempt := fun w (g, y, e0) => False }

def A22_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A22_5.P3"
    kind := .obligation
    subject := fun w (g, y, c) => (Goyongnodongbujanggwan w g)
    cond := fun w (g, y, c) => (∃ e : Entity, (((Injeung w e) ∧ Sym.Actor w e g ∧ Sym.Object w e y) ∨ (∃ e : Entity, ((Injeungchwiso1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e y))))
    act := fun w (g, y, c) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e y)) }

def A22_5.N5 : NormB (Entity × Entity) :=
  { src := "L001763.A22_5.P5"
    kind := .prohibition
    subject := fun w (x, c) => (Injeungbatjianeum w x)
    cond := fun w (x, c) => (∃ n : Entity, (Myeongchingsayong w x n))
    act := fun w (x, c) => False }

def A22_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A22_5.P6"
    kind := .prohibition
    subject := fun w (x, z, y) => (Injeungbateumsangtae w x)
    cond := fun w (x, z, y) => ((Seongmyeongsanghosayong w x y z) ∨ (Injeungseodaeyeo w z x))
    act := fun w (x, z, y) => False }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A23.P1"
    kind := .obligation
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (∃ a : Entity, ((Yungjajiwonsuhye w a y) ∧ Sym.Actor w a x ∧ ((Bujeongsuryeong w a y) ∨ (Jungboksuryeong w a y) ∨ (Sijeongyoguwiban w a y) ∨ (Chwisoyocheong w a y))))
    act := fun w (x, y) => (∃ e : Entity, ((Chwisocheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A23.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, z) => (∃ a : Entity, ((Yungjajiwonsuhye w a y) ∧ Sym.Actor w a x ∧ ((Bujeongsuryeong w a y) ∨ (Jungboksuryeong w a y) ∨ (Sijeongyoguwiban w a y) ∨ (Chwisoyocheong w a y))))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ (Sangeung w z y))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A23.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, z) => (∃ a : Entity, ((Bujeongsuryeong w a y) ∧ Sym.Actor w a x ∧ (Jiwongeum w y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ (Chugajingsugijun w z)))
    exempt := fun w (x, y, z) => ¬ (Chugajingsugijun w z) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A23.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, z) => (∃ a : Entity, ((Yungjajiwonsuhye w a y) ∧ Sym.Actor w a x ∧ ((Jogeonbulihaeng w a y) ∨ (Mokjeokoejiphaeng w a y) ∨ (Gosisayu w a y))))
    act := fun w (x, y, z) => (∃ e : Entity, ((Sijeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L001763.A23.P3"
    kind := .permission
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (∃ a : Entity, (((Bujeongsuryeong w a y) ∨ (Jungboksuryeong w a y) ∨ (Sijeongyoguwiban w a y)) ∧ Sym.Actor w a x))
    act := fun w (x, y) => (∃ e : Entity, ((Jigeupjehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 3 })) ∧ (Jehangigan w auto6 e))))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A24.P1"
    kind := .power
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => ((Saeopju w y) ∧ (Jangaeingoyongususaeopju w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Udaejochi w e y))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A24.P2"
    kind := .power
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwanjang w x))
    cond := fun w (x, y, e) => ((Gyeyakchegyeol w e x) ∧ (Jangaeingoyongususaeopju w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Udae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A25"
    kind := .obligation
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => (∃ y : Entity, (((Jangaein w i) ∧ (∃ y : Entity, ((Goyongharyeoneun w y i) ∧ (Saeopju w y)))) ∨ (Goyong2 w y i)))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e i))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A26.P1"
    kind := .obligation
    subject := fun w (x, e, a) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, a) => (∃ y z : Entity, ((Jangaein w y) ∧ (Goyongchokjinmitjikeopjaehwal w z)))
    act := fun w (x, e, a) => (∃ z : Entity, (∃ e : Entity, ((Siltaejosa w e z) ∧ Sym.Actor w e x ∧ (Quantity.denotes w a (.bound .ge (.freq 1 { years := 1 })))))) }

def A26_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A26_2.P1"
    kind := .permission
    subject := fun w (x, k, c) => ((Goyongnodongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, k, c) => (∃ c0 : Entity, (Gwansimchokgu w c0 x))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gineunggyeonggidaehoegaechoe w e x) ∧ Sym.Object w e k)) }

def A26_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A26_2.P2"
    kind := .permission
    subject := fun w (x, k, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, k, c) => (∃ e0 : Entity, (Gineunggyeonggidaehoegaechoe w e0 x))
    act := fun w (x, k, c) => (∃ e : Entity, ((Biyongjiwon w e x) ∧ Sym.Object w e k)) }

def A26_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A26_3.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Pagyeon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Seonsudan w y) ∧ (Gukjejangaeingineungolrimpikdaehoe w y)))
    alt := fun w (x, y, e) => True }

def A26_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A26_3.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => ((Guknaedaehoe w y) ∧ (Sym.evaluative2 "준비 및 운영을 위하여 필요한 경우" "L001763.A26_3.P3" w x y) ∧ (Gukjejangaeingineungolrimpikdaehoe w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwonyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A27.P1"
    kind := .obligation
    subject := fun w (x, y, r) => (Goyonguimuja w x)
    cond := fun w (x, y, r) => (∃ n : Entity, (Haedangyeondobiyul w r n))
    act := fun w (x, y, r) => (∃ e : Entity, ((Goyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gongmuwonjeongwon w x y))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A27.P2"
    kind := .obligation
    subject := fun w (x, i, r) => (Gigwanjang w x)
    cond := fun w (x, i, r) => (∃ e : Entity, ((Chaeyongsiheomsilsi w e x) ∧ (Singyuchaeyonginwon w i)))
    act := fun w (x, i, r) => (∃ e : Entity, ((Chaeyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Haedangyeondobiyul w r i)))
    alt := fun w (x, i, r) => (∃ e : Entity, ((Jangaeingongmuwonsubujok w x i) ∧ (Chaeyongbaesu2 w e))) }

def A27.N4 : NormB (Entity) :=
  { src := "L001763.A27.P4"
    kind := .permission
    subject := fun w x => (Gonganjikgundeung w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Noryeok w e x))
    exempt := fun w x => (Gonganjikgundeung w x) }

def A27.N6 : NormB (Entity × Entity) :=
  { src := "L001763.A27.P6"
    kind := .obligation
    subject := fun w (x, g) => ((Gigwanjang w x) ∧ (QGigwanjang (.ref "L001763.A27") w x))
    cond := fun w (x, g) => (Chaeyonggyehoeksilsisanghwang w g)
    act := fun w (x, g) => (∃ e : Entity, ((Chaeyonggyehoekjechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Goyongnodongbujanggwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e g)) }

def A27.N7 : NormB (Entity × Entity) :=
  { src := "L001763.A27.P7"
    kind := .power
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (Gyehoekbujeokjeolinjeong1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyehoekbyeongyeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A27.N8 : NormB (Entity × Entity) :=
  { src := "L001763.A27.P7"
    kind := .power
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "현저히 부진한 때" "L001763.A27.P7" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A28.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Saeopju w x) ∧ (∃ n : Entity, (SangsiQGoyong (.bound .ge (.count 50 "명")) w x n)))
    cond := fun w (x, y) => ((Geunroja w y) ∧ (Goyong2 w x y))
    act := fun w (x, y) => (∃ m : Entity, ((Jangaeinsusanjeong w m x) ∧ (Jangaeingoyonguimu2 w x m))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001763.A28.P2"
    kind := .permission
    subject := fun w (x, d) => (Haengjeongcheong w x)
    cond := fun w (x, d) => ((Jikjong w d) ∧ (Teukjeongjangaeinneungryeokjeokhap w d))
    act := fun w (x, d) => (Jikjongjeokhapbiyul w x d) }

def A28.N3 : NormB (Entity) :=
  { src := "L001763.A28.P2"
    kind := .constitutive
    subject := fun w r => True
    cond := fun w r => (∃ d x : Entity, (Jikjongjeokhapbiyul w x d))
    act := fun w r => (Uimugoyongryulanim w r) }

def A28.N4 : NormB (Entity) :=
  { src := "L001763.A28.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ auto8 : Entity, ((Ingujungjangaeinbiyul w auto8) ∧ (∃ auto9 : Entity, ((Geunrojajangaeinbiyul w auto9) ∧ (∃ auto10 : Entity, ((Jangaeinsileopjasu w auto10) ∧ (Goryeo w auto8 auto9 auto10)))))))
    act := fun w x => (QJugigyeoljeong (.period { years := 5 }) w x) }

def A28_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A28_2"
    kind := .obligation
    subject := fun w (x, p, m) => ((Gonggonggigwan w x) ∨ (Jibanggongsagongdan w x) ∨ (Chuljachulyeongigwan w x))
    cond := fun w (x, p, m) => ((Gigan w p) ∧ (Uimugoyongjangaeinsu w x p m))
    act := fun w (x, p, m) => (∃ e : Entity, ((Goyong2 w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A28_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A28_3"
    kind := .declaration
    subject := fun w (x, e, y) => True
    cond := fun w (x, e, y) => ((Jungjeungjangaeingoyonginwonsanjeong w x e) ∧ (Jungjeungjangaeingoyong w e y))
    act := fun w (x, e, y) => True
    exempt := fun w (x, e, y) => (Sojeonggeunrosiganmiman w y) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A29.P1"
    kind := .power
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => (Saeopju w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Girokjechulmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A29.P2"
    kind := .power
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ p : Entity, ((Gyehoekbujeokjeolinjeong w x p) ∧ (Saeopju w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyehoekbyeongyeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A29.P3"
    kind := .power
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => ((Saeopju w y) ∧ (Sym.evaluative2 "정당한 사유 없이" "L001763.A29.P3" w y y) ∧ (∃ auto11 : Entity, ((Goyonggyehoeksuripuimu1 w auto11) ∧ (Sym.evaluative2 "현저히 불이행" "L001763.A29.P3" w y auto11))) ∧ (∃ auto12 : Entity, ((Goyonguimu1 w auto12) ∧ (Sym.evaluative2 "현저히 불이행" "L001763.A29.P3" w y auto12))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A30.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Saeopju w z) ∧ (Jangaein w y) ∧ (Goyong2 w z y)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ c : Entity, ((Goyongjangryeogeum w c) ∧ (Jigeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z))) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001763.A30.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Goyongjangryeogeum w x)
    cond := fun w (x, c) => (∃ y z : Entity, ((Jangaein w y) ∧ (Goyong2 w z y) ∧ (Saeopju w z)))
    act := fun w (x, c) => ((Geumaek w c) ∧ (Sanjeong w c) ∧ (Gijun w c x))
    exempt := fun w (x, c) => (∃ d : Entity, ((Budamgeum w d) ∧ (Gamaek w c d))) }

def A30.N3 : NormB (Entity) :=
  { src := "L001763.A30.P3"
    kind := .permission
    subject := fun w x => (Goyongnodongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ u : Entity, ((Jigeupdanga w u) ∧ (Jeongham w x u))) }

def A30.N4 : NormB (Entity) :=
  { src := "L001763.A30.P3"
    kind := .obligation
    subject := fun w x => (Goyongnodongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ u : Entity, ((Jigeupdanga w u) ∧ (Jeongham w x u) ∧ (∀ y : Entity, (((Jungjeungjangaein w y) ∨ (Yeoseongjangaein w y)) → (Udae w e y)))))) }

def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A30.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => ((Jangaein w y) ∧ (Jiwonbateum w y e))
    act := fun w (x, y, e) => (∃ c : Entity, ((Goyongjangryeogeum w c) ∧ (Jehan w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30.N7 : NormB (Entity) :=
  { src := "L001763.A30.P5"
    kind := .declaration
    subject := fun w x => (Goyongnodongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Jigeupsigijeolchasahang w x) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A31.P1"
    kind := .obligation
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => ((Goyongjangryeogeumsuryeong w x i) ∧ ((Bujeongsudanjigeup w x i) ∨ (Jalmotjigeup w x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jingsu w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => False }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A31.P2"
    kind := .permission
    subject := fun w (x, i, a) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, a) => ((Chugajingsuganeung w x i) ∧ (Jigeupsincheong w a i) ∧ (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.period { months := 3 })) ∧ (Gihannae w a auto13))) ∧ (Jajinsingo w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Chugajingsumyeonje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001763.A31.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => (Bujeongsudanjigeup w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Jigeupjehan w e x) ∧ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.period { years := 1 })) ∧ (Gigan2 w e auto14))) ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ d : Entity, ((Goyongjangryeogeumsuryeong w x i) ∧ (QGyeonggwa (.period { years := 3 }) w d))) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L001763.A31.P4"
    kind := .declaration
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => (∃ n : Entity, (Jigeupjehan w n x))
    act := fun w (x, e) => (∃ d : Entity, ((Gisan w d e) ∧ (Jehangigan w e x))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A32"
    kind := .power
    subject := fun w (x, y, e) => (Gigwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Bujeongjigeupsuryeong w z y) ∧ (Goyongjangryeogeum w y) ∧ (Singottoneungobal w z x) ∧ (Singottoneungobaldaesanggigwan w x y)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Posanggeumjigeup w e z) ∧ Sym.Actor w e x))) }

def A32_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A32_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gigwanjang w x)
    cond := fun w (x, i, k) => (Uimugoyongmidal w x i)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((Napbu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A33.P1"
    kind := .obligation
    subject := fun w (x, i) => (Budamgeumnapbuuimu w x)
    cond := fun w (x, i) => ((Uimugoyongmidal w x i) ∧ ¬ (SangsiQ (.bound .lt (.count 100 "명")) w x))
    act := fun w (x, i) => (∃ e : Entity, ((Budamgeumnapbu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto15 : Entity, ((Goyongnodongbujanggwan w auto15) ∧ Sym.Recipient w e auto15)))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001763.A33.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Budamgeumnapbuuimu w x)
    cond := fun w (x, i) => (∃ e : Entity, (Budamgeumsanjeong w e x))
    act := fun w (x, i) => (∃ e : Entity, (Budamgeumsanjeong w e x)) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001763.A33.P3"
    kind := .power
    subject := fun w (x, b) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, b) => (∃ e : Entity, ((Budamgichoaek w b) ∧ (Goyongjeongchaeksimuihoesimui w e)))
    act := fun w (x, b) => (∃ e : Entity, ((Budamgichoaeksanjeong w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b))
    exempt := fun w (x, b) => (∃ m : Entity, (Jangaeinmigoyongwol w m)) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L001763.A33.P4"
    kind := .power
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => (∃ y z : Entity, (Jangaeinpyojunsaeopjangdogeup w y z))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Budamgeumgammyeon3 w e y i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A33.N6 : NormB (Entity × Entity) :=
  { src := "L001763.A33.P5"
    kind := .obligation
    subject := fun w (x, i) => (Saeopju w x)
    cond := fun w (x, i) => (Budamgeumnapbuuimu w x)
    act := fun w (x, i) => (∃ e : Entity, ((Budamgeumsingo3 w e x i) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Goyongnodongbujanggwan w auto16) ∧ Sym.Recipient w e auto16)) ∧ (∃ auto17 : Entity, ((OT.evaluative "다음 연도 1월 31일 또는 사업 종료일부터 60일" "L001763.A33.P5" w auto17) ∧ (Gihannae w e auto17))))) }

def A33.N7 : NormB (Entity × Entity) :=
  { src := "L001763.A33.P6"
    kind := .obligation
    subject := fun w (x, i) => (Saeopju w x)
    cond := fun w (x, i) => (Budamgeumnapbuuimu w x)
    act := fun w (x, i) => (∃ e : Entity, ((Budamgeumnapbu3 w e x i) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Goyongnodongbujanggwan w auto18) ∧ Sym.Recipient w e auto18)))) }

def A33.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A33.P7"
    kind := .power
    subject := fun w (x, i, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, y) => (Misingo w y i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Budamgeumjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Budamgeumjingsu3 w f y i) ∧ Sym.Actor w f x)))) }

def A33.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A33.P8"
    kind := .power
    subject := fun w (x, i, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, y) => (Singonapbubulilchi w y i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Budamgeumjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Budamgeumjingsu3 w f y i) ∧ Sym.Actor w f x)))) }

def A33.N10 : NormB (Entity × Entity) :=
  { src := "L001763.A33.P9"
    kind := .power
    subject := fun w (x, i) => (Saeopju w x)
    cond := fun w (x, i) => (Singonapbubulilchi w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Sujeongsingo3 w e x i) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.dayOfYear 2 0)) ∧ (Gihan w e auto19))) ∧ (∃ f : Entity, ((Chaaekchuganapbu3 w f x i) ∧ Sym.Actor w f x)))) }

def A33.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A33.P10"
    kind := .obligation
    subject := fun w (x, i, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, y) => (Chogwanapbu w y i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Chogwanapbuhwangeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A33.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A33.P10"
    kind := .power
    subject := fun w (x, y, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, i) => ((Budamgeumnapbuuimu w y) ∧ (Bunhalnapbudaesang w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Bunhalnapbuheoyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A33.N13 : NormB (Entity) :=
  { src := "L001763.A33.P11"
    kind := .declaration
    subject := fun w x => (Goyongnodongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gammyeonyogeongijunjeongham w e) ∧ Sym.Actor w e x)) }

def A33_3.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A33_3"
    kind := .declaration
    subject := fun w (b, c) => True
    cond := fun w (b, c) => (Useonjeokyong w b c)
    act := fun w (b, c) => True }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A34"
    kind := .declaration
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Chungdang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001763.A34"
    kind := .permission
    subject := fun w (x, i, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, y, e) => ((Jalmotnapbu w y i) ∧ (Janaek w i))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Gwaonaphwangeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A35.P1"
    kind := .obligation
    subject := fun w (x, b, c) => ((Goyongnodongbujanggwan w x) ∧ (Budamgeumjingsu1 w b))
    cond := fun w (x, b, c) => (∃ y : Entity, ((Saeopju w y) ∧ (Budamgeum w b) ∧ (Napbu2 w y b)))
    act := fun w (x, b, c) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gasangeum w c b) ∧ (∃ auto20 : Entity, ((BudamgeumuiQ (.ratio (mkRat 10 100)) w auto20) ∧ (Geumaek2 w c auto20))))) }

def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001763.A35.P2"
    kind := .permission
    subject := fun w (x, b, c, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, b, c, e) => (∃ y : Entity, ((Sujeongsingochuganapbu w y b) ∧ (Gasangeum w c b)))
    act := fun w (x, b, c, e) => (∃ e : Entity, ((Gammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001763.A36"
    kind := .obligation
    subject := fun w (x, a, i, y, e, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, a, i, y, e, c) => ((Jingsusido w a i) ∧ Sym.Actor w a x ∧ (Napbuuimuja w y i) ∧ (Budamgeumjingsudaesang w i))
    act := fun w (x, a, i, y, e, c) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Seomyeon w c) ∧ (Geumaektongji w c i) ∧ (Napbugihantongji w c i) ∧ (Jicheeopi w a e))) }

def A36_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A36_2.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Jingsutongjibateum w x c) ∧ (Iui w x))
    cond := fun w (x, e, c) => (Jingsutongjibateum w x c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Goyongnodongbujanggwan w auto21) ∧ Sym.Recipient w e auto21)) ∧ Sym.Content w e c ∧ (Gihannae w e c))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A38"
    kind := .obligation
    subject := fun w (x, c, e) => (Jingsugigwan w x)
    cond := fun w (x, c, e) => ((Budamgeumdeung w c) ∧ ¬ (Guksejibangse w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Useonjingsu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, e) => (∃ y : Entity, ((Dambogwonseoljeongdeunggideungrok w y c) ∧ (Dambochaegwon w c))) }

def A39.N1 : NormB (Entity) :=
  { src := "L001763.A39"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Junyongdaesang w x)
    act := fun w x => True }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A40"
    kind := .constitutive
    subject := fun w (r, x, i) => ((Gwonri w r) ∧ (Haengsaganeungja w x r))
    cond := fun w (r, x, i) => (((Jingsugeum w i) ∧ (Hwangeupgwonri w x i)) ∨ (Goyongjangryeogeumgwonri w x r))
    act := fun w (r, x, i) => (∃ a : Entity, (((Quantity.span .ge ({ years := 3 }) w a r) ∧ ¬ (∃ e : Entity, ((Haengsa w e x) ∧ Sym.Object w e r))) → (Somyeolsihyowanseong w r))) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A41.P1"
    kind := .constitutive
    subject := fun w (s, e) => (Somyeolsihyowanseong w s)
    cond := fun w (s, e) => (Jungdansayu w e s)
    act := fun w (s, e) => (Jungdan w s e) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001763.A41.P2"
    kind := .declaration
    subject := fun w (s, g) => (∃ e : Entity, (Jungdan w s e))
    cond := fun w (s, g) => ((Gihangyeonggwa w s g) ∧ ((Napbugihan1 w g) ∨ (Hwangeupcheonggugigan1 w g) ∨ (Tongjinapbugihan1 w g) ∨ (Dokchoknapbugihan1 w g) ∨ (Gyobucheonggugigan1 w g)))
    act := fun w (s, g) => (Jinhaeng w s)
    exempt := fun w (s, g) => (∃ e : Entity, ((Minbeopsihyojungdan w e s) ∧ (Minbeopjeokyong1 w s))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A42"
    kind := .power
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => ((Chenapja w i) ∧ ((Gyeolsonsayu1 w x i) ∨ (Gyeolsonsayu2 w x i) ∨ (Gyeolsonsayu3 w x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Gyeolsoncheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A43.N1 : NormB (Unit) :=
  { src := "L001763.A43.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ e : Entity, ((Jiwon1 w e) ∧ (∃ auto22 : Entity, ((Jangaein w auto22) ∧ Sym.Actor w e auto22)) ∧ (∃ auto23 : Entity, ((Jikeopsaenghwal w auto23) ∧ Sym.Object w e auto23)) ∧ (∃ auto24 : Entity, ((Jangaein w auto24) ∧ (Jaripganeung w auto24))))) }

def A43.N2 : NormB (Entity) :=
  { src := "L001763.A43.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Seolrip1 w e) ∧ (∃ auto25 : Entity, ((Gukga w auto25) ∧ Sym.Actor w e auto25)) ∧ Sym.Object w e y ∧ (Gongdan w y))) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001763.A43.P2"
    kind := .power
    subject := fun w (x, a) => (Gongdan w x)
    cond := fun w (x, a) => (Saeop w a)
    act := fun w (x, a) => (Suhaeng w x a) }

def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A43.P3"
    kind := .permission
    subject := fun w (x, u, e) => (Gongdan w x)
    cond := fun w (x, u, e) => ((∃ auto26 : Entity, ((Saeop w auto26) ∧ (Suhaeng w x auto26))) ∧ (∃ auto27 : Entity, ((Saeop w auto27) ∧ (Sym.evaluative2 "효율적으로" "L001763.A55.P1" w e auto27))) ∧ (∃ auto28 : Entity, ((Goyongnodongbujanggwan w auto28) ∧ (Seunginbateum w x auto28))))
    act := fun w (x, u, e) => (∃ e y : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Ilbu1 w auto29) ∧ Sym.Object w e auto29)) ∧ (Beopinttoneundanche w y) ∧ Sym.Recipient w e y)) }

def A44.N1 : NormB (Entity) :=
  { src := "L001763.A44"
    kind := .constitutive
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A45.N1 : NormB (Entity) :=
  { src := "L001763.A45.P1"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Judoensamusosojaeji w s) ∧ (Jeonggwanjeongham w x s))) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A45.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gongdan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정하면" "L001763.A11.P1" w x) ∧ (Bunsamuso w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A47.P1.I1"
    kind := .obligation
    subject := fun w (x, k) => (Gongdan w x)
    cond := fun w (x, k) => (∃ c : Entity, (Gongdanjeonggwan w c x))
    act := fun w (x, k) => (∃ c : Entity, ((Jeonggwangijaesahang w k c) ∧ (Mokjeok1 w k))) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001763.A47.P1.I2"
    kind := .obligation
    subject := fun w (x, k) => (Gongdan w x)
    cond := fun w (x, k) => (∃ c : Entity, (Gongdanjeonggwan w c x))
    act := fun w (x, k) => (∃ c : Entity, ((Jeonggwangijaesahang w k c) ∧ (Myeongching w k))) }

def A47.N3 : NormB (Entity × Entity) :=
  { src := "L001763.A47.P1.I3"
    kind := .obligation
    subject := fun w (x, k) => (Gongdan w x)
    cond := fun w (x, k) => (∃ c : Entity, (Gongdanjeonggwan w c x))
    act := fun w (x, k) => (∃ c : Entity, ((Jeonggwangijaesahang w k c) ∧ (Judoensamusoseolchiunyeong w k))) }

def A47.N4 : NormB (Entity × Entity) :=
  { src := "L001763.A47.P1.I4"
    kind := .obligation
    subject := fun w (x, k) => (Gongdan w x)
    cond := fun w (x, k) => (∃ c : Entity, (Gongdanjeonggwan w c x))
    act := fun w (x, k) => (∃ c : Entity, ((Jeonggwangijaesahang w k c) ∧ (Eopmuwajiphaeng w k))) }

def A47.N5 : NormB (Entity × Entity) :=
  { src := "L001763.A47.P1.I5"
    kind := .obligation
    subject := fun w (x, k) => (Gongdan w x)
    cond := fun w (x, k) => (∃ c : Entity, (Gongdanjeonggwan w c x))
    act := fun w (x, k) => (∃ c : Entity, ((Jeonggwangijaesahang w k c) ∧ (Jaesangwahoegye w k))) }

def A47.N6 : NormB (Entity × Entity) :=
  { src := "L001763.A47.P1.I6"
    kind := .obligation
    subject := fun w (x, k) => (Gongdan w x)
    cond := fun w (x, k) => (∃ c : Entity, (Gongdanjeonggwan w c x))
    act := fun w (x, k) => (∃ c : Entity, ((Jeonggwangijaesahang w k c) ∧ (Imjikwon w k))) }

def A47.N7 : NormB (Entity × Entity) :=
  { src := "L001763.A47.P1.I7"
    kind := .obligation
    subject := fun w (x, k) => (Gongdan w x)
    cond := fun w (x, k) => (∃ c : Entity, (Gongdanjeonggwan w c x))
    act := fun w (x, k) => (∃ c : Entity, ((Jeonggwangijaesahang w k c) ∧ (Isahoeunyeong w k))) }

def A47.N8 : NormB (Entity × Entity) :=
  { src := "L001763.A47.P1.I8"
    kind := .obligation
    subject := fun w (x, k) => (Gongdan w x)
    cond := fun w (x, k) => (∃ c : Entity, (Gongdanjeonggwan w c x))
    act := fun w (x, k) => (∃ c : Entity, ((Jeonggwangijaesahang w k c) ∧ (Jeonggwanbyeongyeong w k))) }

def A47.N9 : NormB (Entity × Entity) :=
  { src := "L001763.A47.P1.I9"
    kind := .obligation
    subject := fun w (x, k) => (Gongdan w x)
    cond := fun w (x, k) => (∃ c : Entity, (Gongdanjeonggwan w c x))
    act := fun w (x, k) => (∃ c : Entity, ((Jeonggwangijaesahang w k c) ∧ (Gonggobangbeop w k))) }

def A47.N10 : NormB (Entity × Entity) :=
  { src := "L001763.A47.P1.I10"
    kind := .obligation
    subject := fun w (x, k) => (Gongdan w x)
    cond := fun w (x, k) => (∃ c : Entity, (Gongdanjeonggwan w c x))
    act := fun w (x, k) => (∃ c : Entity, ((Jeonggwangijaesahang w k c) ∧ (Naebugyujeongjejeonggaejeongpyeji w k))) }

def A47.N11 : NormB (Entity × Entity) :=
  { src := "L001763.A47.P1.I11"
    kind := .obligation
    subject := fun w (x, k) => (Gongdan w x)
    cond := fun w (x, k) => (∃ c : Entity, (Gongdanjeonggwan w c x))
    act := fun w (x, k) => (∃ c : Entity, ((Jeonggwangijaesahang w k c) ∧ (Haesan w k))) }

def A47.N12 : NormB (Entity × Entity) :=
  { src := "L001763.A47.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => (Gongdanjeonggwan w c x)
    act := fun w (x, c) => (∃ b : Entity, ((Goyongnodongbujanggwan w b) ∧ (Inga w b c))) }

def A47.N13 : NormB (Entity × Entity) :=
  { src := "L001763.A47.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => ((Gongdanjeonggwan w c x) ∧ (∃ a : Entity, (Byeongyeong w a c)))
    act := fun w (x, c) => (∃ b : Entity, ((Goyongnodongbujanggwan w b) ∧ (Inga w b c))) }

def A48.N1 : NormB (Entity) :=
  { src := "L001763.A48.P1"
    kind := .constitutive
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Isa1 w y) ∧ (Isajangpoham w y)))) }

def A48.N2 : NormB (Entity) :=
  { src := "L001763.A48.P2"
    kind := .constitutive
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Isa1 w y) ∧ (Isajangpoham w y)) → (Sangimisa w y))) }

def A48.N3 : NormB (Entity × Entity) :=
  { src := "L001763.A48.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => ((Imwon w y) ∧ (Immyeon w x y))
    act := fun w (x, y) => (∀ y : Entity, (((Sangimisa w y) ∨ (Bisangimisa w y)) → (∃ z : Entity, ((Jangaein w z) ∧ (Immyeong w x z))))) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A49"
    kind := .constitutive
    subject := fun w (x, c) => (Isajang1 w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Imgi w x c) ∧ (GiganQ (.period { years := 3 }) w c)) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L001763.A49"
    kind := .permission
    subject := fun w (x, c) => ((Isa1 w x) ∨ (Gamsa1 w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Imgi w x c) ∧ (GiganQ (.period { years := 2 }) w c) ∧ (∃ auto30 : Entity, ((Quantity.denotes w auto30 (.period { years := 1 })) ∧ (Yeonimganeung w x auto30)))) }

def A50.N1 : NormB (Entity) :=
  { src := "L001763.A50.P1"
    kind := .power
    subject := fun w x => (Isajang1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto31 : Entity, ((Gongdan w auto31) ∧ (Daepyo w x auto31))) }

def A50.N2 : NormB (Entity) :=
  { src := "L001763.A50.P1"
    kind := .power
    subject := fun w x => (Isajang1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto32 : Entity, ((Eopmu w auto32) ∧ (Chonggwal w x auto32))) }

def A50.N3 : NormB (Entity × Entity) :=
  { src := "L001763.A50.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Sangimisa w x)
    cond := fun w (x, y) => ((OT.evaluative "부득이한 사유로 그 직무를 수행할 수 없을 때" "L001763.A50.P2" w x) ∧ (∃ z : Entity, ((∃ auto33 : Entity, ((Gongdan w auto33) ∧ (Jeonggwan w z auto33))) ∧ (∃ auto34 : Entity, ((Jikmu1 w auto34) ∧ (Jeonggwanjeongham w z auto34))))))
    act := fun w (x, y) => (∃ z : Entity, (∃ auto35 : Entity, ((Jikmu1 w auto35) ∧ (Jikmudaehaeng w x auto35 z)))) }

def A50.N4 : NormB (Entity) :=
  { src := "L001763.A50.P2"
    kind := .constitutive
    subject := fun w y => (Imwon w y)
    cond := fun w y => ((OT.evaluative "부득이한 사유로 그 직무를 수행할 수 없을 때" "L001763.A50.P2" w y) ∧ ¬ (∃ x : Entity, ((Sangimisa w x) ∧ (Jikmudaehaengganeung w x))))
    act := fun w y => (∃ auto36 : Entity, ((Jikmu1 w auto36) ∧ (∃ auto37 : Entity, ((Jeonggwan1 w auto37) ∧ (Jikmudaehaeng w y auto36 auto37))))) }

def A50.N5 : NormB (Entity × Entity) :=
  { src := "L001763.A50.P3"
    kind := .declaration
    subject := fun w (x, a) => (Isa1 w x)
    cond := fun w (x, a) => ((Isahoeangeon w a) ∧ (∃ auto38 : Entity, ((Isahoe1 w auto38) ∧ (Buchyeojim w a auto38))))
    act := fun w (x, a) => (Isahoeangeonsimui w x a) }

def A50.N6 : NormB (Entity) :=
  { src := "L001763.A50.P3"
    kind := .declaration
    subject := fun w x => (Sangimisa w x)
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, ((∃ auto39 : Entity, ((Gongdan w auto39) ∧ (Jeonggwan w z auto39))) ∧ (∃ auto40 : Entity, ((Samujiphaeng1 w auto40) ∧ (Jeonggwanjeongham w z auto40))) ∧ (∃ auto41 : Entity, ((Samu w auto41) ∧ (Samujiphaeng w x auto41))))) }

def A50.N7 : NormB (Entity) :=
  { src := "L001763.A50.P4"
    kind := .declaration
    subject := fun w x => (Gamsa1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto42 : Entity, ((Eopmu w auto42) ∧ (Gamsagijungamsa w x auto42))) }

def A50.N8 : NormB (Entity × Entity) :=
  { src := "L001763.A50.P4"
    kind := .declaration
    subject := fun w (x, o) => (Gamsa1 w x)
    cond := fun w (x, o) => (Uigyeon w o)
    act := fun w (x, o) => (∃ e : Entity, ((Uigyeonjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e o)) }

def A51.N1 : NormB (Entity) :=
  { src := "L001763.A51"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Gyeolgyeoksayuhaedang w x) ∨ (Gonggonggigwangyeolgyeokhaedang w x))
    act := fun w x => (Imwon w x) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A52.P1"
    kind := .prohibition
    subject := fun w (x, e) => ((Gongdan w x) ∧ ((Sangimimwon w x) ∨ (Jikwon w x)))
    cond := fun w (x, e) => ((Jikmu w x e) ∧ ¬ (Jikmu w x e))
    act := fun w (x, e) => (Yeongrieopmu w x e) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001763.A52.P2"
    kind := .permission
    subject := fun w (x, e) => ((Gongdan w x) ∧ ((Sangimimwon w x) ∨ (Jikwon w x)))
    cond := fun w (x, e) => (((Sangimimwon w x) ∧ (∃ y : Entity, (((Immyeonggwonja w y) ∨ (Jecheonggwonja w y)) ∧ (Heoga w e y x)))) ∨ ((Jikwon w x) ∧ (∃ y : Entity, ((Isajang1 w y) ∧ (Heoga w e y x)))))
    act := fun w (x, e) => (Biyeongrieopmugyeomjik w x e) }

def A53.N1 : NormB (Entity) :=
  { src := "L001763.A53.P1"
    kind := .constitutive
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (Isahoedugi w x) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L001763.A53.P2"
    kind := .declaration
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => (Isahoeguseong w x y)
    act := fun w (x, y) => True }

def A53.N3 : NormB (Entity × Entity) :=
  { src := "L001763.A53.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Isajang1 w x)
    cond := fun w (x, y) => (Isahoe1 w y)
    act := fun w (x, y) => (Uijang w x y) }

def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A53.P4"
    kind := .declaration
    subject := fun w (x, y, e) => (Isahoe1 w x)
    cond := fun w (x, y, e) => (∃ r : Entity, (Yoguisa w r x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x)) }

def A53.N5 : NormB (Entity × Entity) :=
  { src := "L001763.A53.P4"
    kind := .power
    subject := fun w (x, e) => (Isahoe1 w x)
    cond := fun w (x, e) => (∃ c : Entity, (Jaejeokgwabanchanseong w e c))
    act := fun w (x, e) => (Uigyeol w e x) }

def A53.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A53.P5"
    kind := .permission
    subject := fun w (x, i, e) => (Gamsa1 w x)
    cond := fun w (x, i, e) => (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Object w i b))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Chulseok1 w e) ∧ Sym.Actor w e x ∧ (Jinsul w e c)))
    alt := fun w (x, i, e) => True }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A54"
    kind := .declaration
    subject := fun w (x, y) => (Isajang1 w x)
    cond := fun w (x, y) => ((Gongdanjikwon w y) ∧ (Jeonggwanjeongham w y x))
    act := fun w (x, y) => (Immyeon w x y) }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L001763.A54"
    kind := .obligation
    subject := fun w (x, y) => (Isajang1 w x)
    cond := fun w (x, y) => ((Gongdanjikwon w y) ∧ (Immyeon w x y))
    act := fun w (x, y) => (Jangaeinchaeyonggoryeo w x y) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A55.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gongdan w x)
    cond := fun w (x, y, z) => ((Saeopsuhaeng w x y) ∧ (Sym.evaluative2 "효율적으로" "L001763.A55.P1" w x y) ∧ (Janggwanseungin w z x) ∧ (Gigwan w z))
    act := fun w (x, y, z) => (Sanhagigwandugi w x y) }

def A55.N2 : NormB (Entity × Entity) :=
  { src := "L001763.A55.P2"
    kind := .obligation
    subject := fun w (x, y) => (Isajang w x y)
    cond := fun w (x, y) => (∃ z : Entity, (Sanhagigwandugi w y z))
    act := fun w (x, y) => (∃ z : Entity, (Jihwigamdok w x z)) }

def A55.N3 : NormB (Entity × Entity) :=
  { src := "L001763.A55.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => (Sanhagigwanseolchiunyeongsahang w y)
    act := fun w (x, y) => (Jeonggwanjeongham w x y) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A56"
    kind := .permission
    subject := fun w (x, k, c) => (Gukga w x)
    cond := fun w (x, k, c) => (((OT.evaluative "필요하면" "L001763.A56" w x) ∧ (Gukyujaesan w c)) ∨ (Mulpum w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Musangdaebu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c ∧ (Gongdan w k))) }

def A57.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001763.A57"
    kind := .permission
    subject := fun w (x, k, e, c) => (Gongdan w x)
    cond := fun w (x, k, e, c) => ((Saeop w k) ∧ (Sym.evaluative2 "필요하면" "L001763.A57" w e k))
    act := fun w (x, k, e, c) => (∃ g : Entity, ((Goyongnodongbujanggwan w g) ∧ (Seungin w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ d : Entity, ((Chaip1 w d) ∧ Sym.Actor w d x ∧ Sym.Content w d c ∧ (Jageum w c))))) }

def A58.N1 : NormB (Entity) :=
  { src := "L001763.A58.P1"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => (Gongdansaeopyeondo w x)
    act := fun w x => (∃ g : Entity, ((Jeongbu w g) ∧ (Hoegyeyeondottareum w x g))) }

def A58.N2 : NormB (Entity × Entity) :=
  { src := "L001763.A58.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => (Hoegyegyujeong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Goyongnodongbujanggwanseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A61"
    kind := .obligation
    subject := fun w (x, k, c) => (Gongdan w x)
    cond := fun w (x, k, c) => (Saeopyeondo w k x)
    act := fun w (x, k, c) => (∃ e : Entity, ((Gyeolsanseojakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A61.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001763.A61"
    kind := .obligation
    subject := fun w (x, y, e1, a) => (Gongdan w x)
    cond := fun w (x, y, e1, a) => ((Hoegyegamsain w y) ∧ (Gamsawongyuchikseonjeongbangsik w y))
    act := fun w (x, y, e1, a) => (∃ e1 e2 e3 : Entity, ((Hoegyebeopinseonjeong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y ∧ (Hoegyegamsasugeom1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Gyeolsanseojechul1 w e3) ∧ Sym.Actor w e3 x ∧ (∃ auto43 : Entity, ((Goyongnodongbujanggwan w auto43) ∧ Sym.Recipient w e3 auto43)) ∧ (HoegyeyeondojongryohuQ (.bound .le (.period { months := 2 })) w a e3))) }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A62"
    kind := .permission
    subject := fun w (x, a, c) => (Gongdan w x)
    cond := fun w (x, a, c) => (∃ l : Entity, ((Gongdan w x) ∧ (Saeopyeondomal w a x) ∧ (Ingyeogeum w c a) ∧ (Iwolsonsil w l)))
    act := fun w (x, a, c) => (∃ l : Entity, (∃ e : Entity, ((Bojeon w e l) ∧ Sym.Actor w e x ∧ Sym.Object w e l))) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A63"
    kind := .permission
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => (Saeop w i)
    act := fun w (x, i) => (Susuryojingsuganeung w x i) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A64.P1"
    kind := .permission
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => ((Saeop w i) ∧ (Sym.evaluative2 "사업을 효율적으로 수행하기 위하여 필요하면" "L001763.A64.P1" w x i) ∧ ((QSaeop (.ref "L001763.A43.P2.I7") w i) ∨ (QSaeop (.ref "L001763.A43.P2.I11") w i)))
    act := fun w (x, i) => (∃ e : Entity, (((Chuljaganeung w e i) ∨ (Chulyeonganeung w e i)) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A64.P2"
    kind := .permission
    subject := fun w (x, m, e0) => (Gongdan w x)
    cond := fun w (x, m, e0) => ((Yeongeopjangsoimdaesiseol w m) ∧ (Gwanriunyeong w x m))
    act := fun w (x, m, e0) => (∃ e h : Entity, ((Heoga4 w e h x m) ∧ Sym.Actor w e h ∧ Sym.Recipient w e x ∧ (Gwanrigiguseolripganeung w e0 x) ∧ Sym.Object w e m)) }

def A64.N3 : NormB (Entity × Entity) :=
  { src := "L001763.A64.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gwanrigigu w k)
    cond := fun w (x, k) => (∃ e : Entity, ((Gwanrigiguseolripganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (x, k) => (Beopin w k) }

def A64.N4 : NormB (Entity × Entity) :=
  { src := "L001763.A64.P3"
    kind := .declaration
    subject := fun w (x, k) => (Gongdan w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Gwanrigiguseolripganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (x, k) => (∃ e : Entity, ((Jidogamdok w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A65.P1"
    kind := .declaration
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => (Gongdaneopmu w i)
    act := fun w (x, i) => (Jidogamdok w x i) }

def A65.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001763.A65.P2"
    kind := .power
    subject := fun w (x, y, c, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Gongdan w y) ∧ (Pilyosahang2 w c y))
    act := fun w (x, y, c, e) => ((Bogoyogu w x y c) ∨ (∃ e : Entity, ((OT.evaluative "필요한 조치" "L001763.A65.P2" w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A65_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A65_2"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Gongdan w x) ∨ (Imwon w x) ∨ (Jikwon w x) ∨ (Jikeiteotdeonja w x))
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Jikmusangalgedoem w x i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (Nuseol w e i) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A66"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Gongdan w x)
    cond := fun w (x, n) => (Gongdanmyeongching w n)
    act := fun w (x, n) => (Myeongchingsayong w x n) }

def A67.N1 : NormB (Entity) :=
  { src := "L001763.A67"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => ¬ ((Bonbeopgyujeong w x) ∨ (Gongunbeopgyujeong w x))
    act := fun w x => (∀ y : Entity, ((Jaedanbeopingyujeong w y) → (Junyongdaesang2 w y x))) }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A68"
    kind := .declaration
    subject := fun w (x, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gigeumseolchi w x c) }

def A69.N1 : NormB (Entity) :=
  { src := "L001763.A69.P1"
    kind := .declaration
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Jaewon w c x) → ((Chulyeongeum w c) ∨ (Budamgeumgasangeumyeonchegeum w c) ∨ (Suikgeum w c) ∨ (Chaipgeum w c)))) }

def A69.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001763.A69.P2"
    kind := .obligation
    subject := fun w (x, e, c, t) => (Jeongbu w x)
    cond := fun w (x, e, c, t) => ((Hoegyeyeondo w t) ∧ (Chulyeongeum w c) ∧ (∃ auto44 : Entity, ((Gigeum w auto44) ∧ (Jaewon w c auto44))))
    act := fun w (x, e, c, t) => (∃ e : Entity, ((Sechulyesangyesang w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e t)) }

def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A70"
    kind := .permission
    subject := fun w (x, i, r) => (Gigwan w x)
    cond := fun w (x, i, r) => ((Gigeum w i) ∧ (Jichul w x i) ∧ (Sym.evaluative2 "자금이 부족하거나 부족할 것으로 예상되면" "L001763.A70" w x i))
    act := fun w (x, i, r) => ((Jaewon1 w r) ∧ (Chaip3 w x i r)) }

def A71.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A71"
    kind := .declaration
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => (Gigeumyongdo w c x)
    act := fun w (x, c) => (Sayong w x c) }

def A72.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A72.P1"
    kind := .declaration
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, (Gigeumunyong3 w e x i)) }

def A72.N2 : NormB (Entity) :=
  { src := "L001763.A72.P2"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Gigeum w i)
    act := fun w i => True }

def A72.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A72.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, e) => ((Gigeum w i) ∧ (Gigeumunyong3 w e x i))
    act := fun w (x, i, e) => (Suikgijunchungjok w i e) }

def A72.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A72.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, e) => ((Gigeum w i) ∧ (Gigeumunyong3 w e x i))
    act := fun w (x, i, e) => ((Eunhaengyetak w e i) ∨ (Gonggongchaegwonmaeip w e i) ∨ (Bojeungchaegwonmaeip w e i) ∨ (Gonggongjageumyetak w e i) ∨ (Heoyongunyongbangbeop w e i)) }

def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A73.P1"
    kind := .declaration
    subject := fun w (x, e, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, y) => ((Gongmuwon w y) ∧ (Sosok w y x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto45 : Entity, ((Gigeumhoegyegongmuwon w auto45) ∧ Sym.Object w e auto45)))) }

def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A73.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, y) => ((Witaksuhaeng w e y) ∧ (Gongdansangimisa w y) ∧ (Gongdanjikwon w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto46 : Entity, ((Gigeumchulnapwon w auto46) ∧ Sym.Object w e auto46)))) }

def A73.N3 : NormB (Entity × Entity) :=
  { src := "L001763.A73.P2"
    kind := .power
    subject := fun w (x, y) => (Gigeumchulnapwon w x)
    cond := fun w (x, y) => (∃ e : Entity, (Witaksuhaeng w e y))
    act := fun w (x, y) => (Eopmusuhaeng w x y) }

def A74.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001763.A74"
    kind := .obligation
    subject := fun w (x, y, e, c, b) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e, c, b) => ((Gigeumjichulgwan w y) ∧ (Hangukeunhaeng w b))
    act := fun w (x, y, e, c, b) => (∃ e c : Entity, ((Jichulgwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gigeumgyejeongseolchi w e c) ∧ Sym.Object w e b)) }

def A74_2.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A74_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (QGigwanjang (.ref "L001763.A27") w x)
    cond := fun w (x, y) => ((Jangaeingongmuwongeunroja w y) ∧ (Geunrojiwoneopmu w y) ∧ (Sosokgongmuwon w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A75.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, c) => (Jeonmunyowon w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Yangseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A75.P2"
    kind := .obligation
    subject := fun w (x, y, c) => ((Saeopju w x) ∧ (Goyongjeongdodaetongryeongryeong w y))
    cond := fun w (x, y, c) => (Jangaeinjikeopsaenghwalsangdamwon w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Sangdamwonbaechi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A75.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001763.A75.P3"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Jaehwalsilsigigwanhyeopjo w y e) ∧ (Jeonmunyowon w c))
    act := fun w (x, y, e, c) => (∃ e2 : Entity, ((Hyeopjoyocheongjiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A76.P1"
    kind := .power
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정하면" "L001763.A76.P1" w x)
    act := fun w (x, y, e) => (∃ z : Entity, ((Gongmuwon w z) ∧ (Chulip w e z) ∧ Sym.Object w e y ∧ (Saeopjang w y) ∧ (Jilmungeomsabogo w e y))) }

def A76.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001763.A76.P2"
    kind := .obligation
    subject := fun w (z, c, y, e) => ((Gongmuwon w z) ∧ (∃ s : Entity, ((Chulip w s z) ∧ (∃ auto47 : Entity, ((Saeopjang w auto47) ∧ Sym.Object w s auto47)))))
    cond := fun w (z, c, y, e) => (Jeungpyojinim w z c)
    act := fun w (z, c, y, e) => (∃ e2 : Entity, ((Jeungpyojesi w e2 z c y) ∧ (Gwangyein w y))) }

def A76.N3 : NormB (Entity × Entity) :=
  { src := "L001763.A76.P2"
    kind := .permission
    subject := fun w (c, d) => (Jeungpyo w c)
    cond := fun w (c, d) => True
    act := fun w (c, d) => (Gongmuwonjeungdaeche w c d) }

def A77.N1 : NormB (Entity) :=
  { src := "L001763.A77"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ((Chulyeongeum w c) ∨ (Goyongjangryeogeum w c))
    act := fun w c => ((Josegammyeon1 w c) ∧ (Joseteukryebeopjeong w c)) }

def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A78"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Jangaeingoyongchokjinsaeopsuhaeng w y) ∧ (Jangaeingoyongchokjinsaeopbiyong w c y))
    act := fun w (x, y, c) => ((Bojoganeung w x y c) ∧ (Daetongryeongryeongbojobangsik w c)) }

def A79.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A79.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Jangaeingoyonguimugigwan w x) ∧ (Bigongmuwongeunroja w x))
    cond := fun w (x, e) => (Sangsigoyong w x e)
    act := fun w (x, e) => (∃ e : Entity, ((Jangaeingoyong w x e) ∧ (Uimugoyongryulisang w x e)))
    exempt := fun w (x, e) => False }

def A80.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A80.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gigwan w x) ∨ (Jibangjachidanche w x) ∨ (Jaehwalsilsigigwan w x) ∨ (Jangaeingwanryeongigwan w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Hyeopjo w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaek w c))) }

def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A80.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => ((Suhaengja w y) ∧ ¬ (Gukgagigwanmitjijache w y))
    act := fun w (x, y, e) => ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A81.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001763.A81.P1"
    kind := .power
    subject := fun w (x, y, c, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Jangaeingoyongchokjinsaeopunyeongpilyo w x) ∧ (Gwanryeonjaryo w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jaryoyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yocheongganeung w x e))) }

def A81.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001763.A81.P2"
    kind := .power
    subject := fun w (x, y, c, e) => ((∃ auto48 : Entity, ((Goyongnodongbujanggwan w auto48) ∧ (Wiimbateum w x auto48))) ∧ (Gongdan w x))
    cond := fun w (x, y, c, e) => ((Gwanryeonjaryo w c) ∧ (Eopmusuhaengpilyo w x c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jaryoyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yocheongganeung w x e))) }

def A81.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001763.A81.P3"
    kind := .power
    subject := fun w (x, i, c, e) => ((Goyongnodongbujanggwan w x) ∨ (∃ auto49 : Entity, ((Goyongnodongbujanggwan w auto49) ∧ (Wiimbateum w x auto49))))
    cond := fun w (x, i, c, e) => ((Jaryohwakinpilyo w x c) ∧ (Sahoebokjijeongbosiseutem w i))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Yeongyesayong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jaryohwakin w e c))) }

def A81.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A81.P4"
    kind := .obligation
    subject := fun w (y, c, e) => (Yocheongbateunja w y)
    cond := fun w (y, c, e) => (Jaryoyocheongbateum w y c)
    act := fun w (y, c, e) => (∀ e : Entity, ((Jaryoyocheong w e c) → (Ihaeng w y e)))
    exempt := fun w (y, c, e) => (OT.evaluative "정당한 사유" "L001763.A81.P4" w y) }

def A81.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001763.A81.P5"
    kind := .prohibition
    subject := fun w (x, c, e, y) => (Gwanryeonjaryohwalyongja w x)
    cond := fun w (x, c, e, y) => ((Jegongbateunjaryo w c) ∨ (Chwideukjeongbo w c))
    act := fun w (x, c, e, y) => (∀ e : Entity, ((Mokjeokoesayong w e c) → (False ∧ (∀ e2 y : Entity, (((Jegong w e2 c) ∧ Sym.Recipient w e2 y) → (False ∧ (∀ e3 : Entity, ((Nuseol w e3 c) → False)))))))) }

def A81.N6 : NormB (Entity × Entity) :=
  { src := "L001763.A81.P6"
    kind := .declaration
    subject := fun w (c, e) => True
    cond := fun w (c, e) => (Jaryoiyongjegong w c)
    act := fun w (c, e) => (∀ e : Entity, (Susuryomyeonje w e c)) }

def A82.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A82"
    kind := .permission
    subject := fun w (x, e) => (Gwonhan w x)
    cond := fun w (x, e) => ((Gwonhan w x) ∧ (Wiimbangbeop w x))
    act := fun w (x, e) => (∃ y : Entity, ((Wiimsangdae w y) ∧ (Wiimganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e x))
    alt := fun w (x, e) => (∃ d : Entity, ((Gongdan w d) ∧ (Witakganeung w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Object w e x)) }

def A83.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A83"
    kind := .declaration
    subject := fun w (x, y) => (Mijeongsahang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Nodonggwangyebeop w z) ∧ (Ttareum w x z))) }

def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A85"
    kind := .declaration
    subject := fun w (x, a, y) => ((Daepyoja w x) ∨ (Daeriin1 w x) ∨ (Sayongin w x) ∨ (Jongeopwon w x))
    cond := fun w (x, a, y) => ((Yangbeoldaesangwiban w a x) ∧ (Eopmugwanryeon w a y))
    act := fun w (x, a, y) => True
    exempt := fun w (x, a, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001763.A85" w y x) }

def A84.P1 : SanctionB :=
  { src := "L001763.A84", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Bujeongsugeup w b))
    trigger := fun w x => (Bujeongsugeup w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A84_2.P1 : SanctionB :=
  { src := "L001763.A84_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Saram w x) → True))
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A65_2.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A22.P4 : Deeming :=
  { src := "L001763"
    who := fun w x => (Saeopju w x)
    scopeUids := ["L001763.A22.P4"] }

def A22_3.P1 : Deeming :=
  { src := "L001763.A22_3"
    who := fun w x => (∃ c : Entity, (∀ x a i : Entity, (((Jibaesaeopju w x) ∧ (Jiwon3 w a x i) ∧ (Gonggaegijun w c x)) → ¬ (Bulgongjeonggeoraehaengwi w a))))
    scopeUids := ["L001591.A45.P1.I9"] }

def A28_3.P1 : Deeming :=
  { src := "L001763.A28_3"
    who := fun w x => (∃ b : Entity, ((Jungjeungjangaein w b) ∧ (Goyong w b)))
    scopeUids := ["L001763.A27", "L001763.A28", "L001763.A28_2", "L001763.A29", "L001763.A33", "L001763.A79"] }

def A87.P1 : Deeming :=
  { src := "L001763.A87"
    who := fun w x => (Gongdanimwonjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001763
