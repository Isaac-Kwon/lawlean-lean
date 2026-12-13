-- law: 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 | 법령ID: 012197 | MST: 291353
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012197
open Lawlean Lawlean.Sym

opaque Gaeinjeongbosujip3 : World → Entity → Entity → Entity → Prop
opaque Gyeolgwaannae1 : World → Entity → Prop
opaque Goryeo1 : World → Entity → Prop
opaque Goji1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gongsi1 : World → Entity → Prop
opaque Gyoyukkeonseoltingeopmu : World → Entity → Prop
opaque Gucheongjang : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daetongryeongryeongeurojeonghaneunba : World → Entity → Prop
opaque Deutda : World → Entity → Prop
opaque Deungrokannae1 : World → Entity → Prop
opaque Ttareuda : World → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Mokjeokoeyongdo1 : World → Entity → Prop
opaque Mieungdap : World → Entity → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Balgul1 : World → Entity → Prop
opaque Balguljosa2 : World → Entity → Entity → Prop
opaque Balgulhwaldongchokjinbiyongjiwon1 : World → Entity → Prop
opaque Beopwon : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongttoneunjungji : World → Entity → Prop
opaque Byeoldoseolchi3 : World → Entity → Entity → Entity → Prop
opaque Byeonghaeng : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bimilnuseol3 : World → Entity → Entity → Entity → Prop
opaque Bimildareunyongdosayong3 : World → Entity → Entity → Entity → Prop
opaque Sahoebojanggwanryeon : World → Entity → Prop
opaque Sahoebojanggeupyeomyeongching1 : World → Entity → Prop
opaque Sahoebojanggeupyeosuryeonggwon : World → Entity → Prop
opaque Sahoebojanggeupyeoeopmu : World → Entity → Prop
opaque Sahoebojanggeupyeopilyo : World → Entity → Prop
opaque Sahoebojangjeungjin1 : World → Entity → Prop
opaque Sahoejeokwiheompilyo1 : World → Entity → Prop
opaque Sangdam1 : World → Entity → Prop
opaque Seongo : World → Entity → Prop
opaque Sugeupgeupyeo : World → Entity → Entity → Prop
opaque Sugeupjagyeok : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sujeongbowanyogu1 : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Singodeung : World → Entity → Prop
opaque Sinsokjiwonnoryeok1 : World → Entity → Prop
opaque Sincheongbateum1 : World → Entity → Prop
opaque Sincheongihaengnoryeok3 : World → Entity → Entity → Entity → Prop
opaque Sincheongin1 : World → Entity → Prop
opaque Silmuhyeopuicheseolchi1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Annaejiwon1 : World → Entity → Prop
opaque Alrida1 : World → Entity → Prop
opaque Apryu1 : World → Entity → Prop
opaque Yeongye1 : World → Entity → Prop
opaque Yeongyeseobiseu1 : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yogudaesang : World → Entity → Entity → Prop
opaque Yogubateunja : World → Entity → Prop
opaque Yoguja : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongettareum : World → Entity → Prop
opaque Wiwonwichok1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Eupmyeondonghyeopuicheseolchi1 : World → Entity → Prop
opaque Eungdap : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ibeopjeokyong : World → Entity → Prop
opaque Iyumyeongsi : World → Entity → Prop
opaque Insasangudaejochi1 : World → Entity → Prop
opaque Imsibuyeo1 : World → Entity → Prop
opaque Jaryojeongbojegongbatajosacheori : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jang1 : World → Entity → Prop
opaque Jaejeongjiwon1 : World → Entity → Prop
opaque Jeopsu : World → Entity → Prop
opaque Jeongbo : World → Entity → Prop
opaque Jeongbosiseutemhwalyong3 : World → Entity → Entity → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jeonghwakseongyujinoryeok1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegonggyeoljeong2 : World → Entity → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jojeong1 : World → Entity → Prop
opaque Jochigyeolgwatongbo1 : World → Entity → Prop
opaque Jugijeokgaengsin1 : World → Entity → Prop
opaque Jungdaegwasil : World → Entity → Entity → Prop
opaque Jungji : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jiyeoksahoebojanghyeopuicheseolchi1 : World → Entity → Prop
opaque Jiwon2 : World → Entity → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jiwongyehoeksurip : World → Entity → Entity → Prop
opaque Jiwongyehoeksilhaeng : World → Entity → Prop
opaque Jiwongyehoekettareungeupyeo : World → Entity → Prop
opaque Chwiyakgyecheung : World → Entity → Prop
opaque Chimhaehaengwi2 : World → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Posanggeumjigeup1 : World → Entity → Prop
opaque Pyojunhwa1 : World → Entity → Prop
opaque Pyochangsuyeo1 : World → Entity → Prop
opaque Pilyoeopeum : World → Entity → Prop
opaque Pilyohanchoesohanjeongbo : World → Entity → Prop
opaque Pilyoham : World → Entity → Prop
opaque Haedangja : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuicheunyeong1 : World → Entity → Prop
opaque Hwakin1 : World → Entity → Prop
opaque Hwansudaesanggeumaek : World → Entity → Prop
opaque Hwalyong1 : World → Entity → Prop
opaque Hoepisingo3 : World → Entity → Entity → Entity → Prop

opaque QGyeonggwa : Quantity.Value → World → Entity → Prop
opaque QSahang : Quantity.Value → World → Entity → Prop
opaque QJeongbo : Quantity.Value → World → Entity → Prop
opaque QJoe : Quantity.Value → World → Entity → Prop
opaque CheobunbateunnalrobuteoQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Ingandaunsaenghwal : World → Entity → Prop

opaque Sahoebojanggeupyeoiyongjegonggijun : World → Entity → Prop

opaque Sugeupgwonjabalgul : World → Entity → Prop

opaque Pilyoingandaunsaenghwalgwonribojang : World → Entity → Prop

opaque Sahoebojanggeupyeogongjeonghyogwajegong : World → Entity → Prop

opaque Sahoebojangjedojiyeoktonghapgiban : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Sincheongganeung : World → Entity → Prop

opaque Annaejiwon : World → Entity → Entity → Prop

opaque Balguldaesang : World → Entity → Entity → Prop

opaque Bokjiyokgu : World → Entity → Prop

opaque Yeongyeseobiseu : World → Entity → Entity → Prop

opaque Sahoebokjibeopin : World → Entity → Prop

opaque Sahoebokjisiseol : World → Entity → Prop

opaque Suripjedo : World → Entity → Entity → Prop

opaque Gyundeungsujun : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Sincheonggwonja : World → Entity → Prop

opaque Jusojigwanhal : World → Entity → Entity → Prop

opaque Siljegeojujidareum : World → Entity → Prop

opaque Junganghaengjeonggigwanjanggyeoljeong : World → Entity → Entity → Prop

opaque Nurakbangji : World → Entity → Prop

opaque Gwanhaljiyeokgeoju : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Sincheongganju : World → Entity → Entity → Prop

opaque Singouimu : World → Entity → Prop

opaque Boyugiganpagi : World → Entity → Prop

opaque Simsinmiyaksangsil : World → Entity → Prop

opaque Sugeupgwonjabeomwi : World → Entity → Entity → Prop

opaque Gwangyebeopryeongsincheongganju : World → Entity → Entity → Prop

opaque Sugeupgwonjahwakin : World → Entity → Entity → Prop

opaque Dareungeupyeojegongganeung : World → Entity → Entity → Prop

opaque Sincheongbolpilyoinjeong : World → Entity → Entity → Prop

opaque Jijeongdanche : World → Entity → Prop

opaque Sincheongjiwon : World → Entity → Entity → Prop

opaque Goji : World → Entity → Entity → Prop

opaque Gojisahang : World → Entity → Entity → Prop

opaque Jeonghaneungyeongudaetongryeongryeong : World → Entity → Prop
def Jeonghaneungyeongudaetongryeongryeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제5조제3항제1호 심신미약 등 해당 경우" }

opaque Wigisanghwangjeongham : World → Entity → Prop
def Wigisanghwangjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제5조제3항제2호 위기상황" }

opaque Sahoebojanggeupyeosugeupgwonjahwakinjeongham : World → Entity → Prop
def Sahoebojanggeupyeosugeupgwonjahwakinjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제5조제4항제2호 대상 사회보장급여" }

opaque Sahoebojangyogu : World → Entity → Prop

opaque Saenghwalsiltae : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jeonsangwanribeonho : World → Entity → Prop

opaque Jiwondaesangja : World → Entity → Prop

opaque Bojanggigwan : World → Entity → Prop

opaque Bojanggigwanjang : World → Entity → Prop

opaque Sahoebojanggeupyeo : World → Entity → Prop

opaque Imsibuyeo : World → Entity → Entity → Prop

opaque Jumindeungrokbeonhomibuyeo : World → Entity → Prop

opaque Muyeongogeosoeopeum : World → Entity → Prop

opaque Bojangsiseolipsoja : World → Entity → Prop

opaque Wigiimsanbu : World → Entity → Prop

opaque Sangdamyocheong : World → Entity → Prop

opaque Bohochulsansincheong : World → Entity → Prop

opaque Bisikbyeolhwasincheong : World → Entity → Prop

opaque Deungrokannae : World → Entity → Entity → Prop

opaque Gajokgwangyesingo : World → Entity → Prop

opaque Jumindeungrok : World → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L012197.A7_2.P1", instrument := "대통령령", what := "누락 방지 대상 사회보장급여의 범위" }

opaque Bogeonbokjiburyeongwiim : World → Entity → Prop
def Bogeonbokjiburyeongwiim.delegated : Delegated Unit :=
  { src := "L012197.A7_2.P1", instrument := "보건복지부령", what := "전산관리번호 임시 부여의 방법·절차" }

opaque Buyang : World → Entity → Prop

opaque Jegonggyeoljeong : World → Entity → Prop

opaque Josasilsi : World → Entity → Prop

opaque Hyeonjaejegongbateum : World → Entity → Entity → Prop

opaque Bojangnaeyongjungbok : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Entity → Prop

opaque Tongjipilyo : World → Entity → Prop

opaque Tongjibangbeop : World → Entity → Entity → Prop

opaque Tongjisahang : World → Entity → Entity → Prop
def Tongjisahang.delegated : Delegated Unit :=
  { src := "L012197.A9.P3", instrument := "대통령령", what := "통지에 필요한 사항" }

opaque Sodeukjaesangijun : World → Entity → Prop
def Sodeukjaesangijun.delegated : Delegated Unit :=
  { src := "L012197.A9.P4", instrument := "보건복지부장관 고시", what := "소득·재산 수준 기준" }

opaque Pyeonggasodeukjaesan : World → Entity → Entity → Prop

opaque Josasaengryak : World → Entity → Entity → Prop

opaque Balgul : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Jasaljagagu : World → Entity → Prop
def Jasaljagagu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자살자 또는 자살시도자가 발생한 가구의 기준" }

opaque Gongyu : World → Entity → Prop

opaque Geoju : World → Entity → Entity → Prop

opaque Gwanhaljiyeok : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Jeongbogongyu : World → Entity → Entity → Prop

opaque Hyeonjangjosadonghaeng : World → Entity → Entity → Prop

opaque Haengjeongjeongbo : World → Entity → Prop

opaque Balguljosa : World → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongbo : World → Entity → Prop
def Daetongryeongryeongjeongbo.delegated : Delegated Unit :=
  { src := "L012197.A11.P2", instrument := "대통령령", what := "활용할 행정정보의 범위" }

opaque Gigantongsinsaeopja : World → Entity → Prop

opaque Jeonhwabeonho : World → Entity → Prop

opaque Jeonhwabeonhojegong : World → Entity → Entity → Entity → Prop

opaque Sojaepaakpilyo : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongjeolcha : World → Entity → Prop
def Daetongryeongryeongjeolcha.delegated : Delegated Unit :=
  { src := "L012197.A11.P6", instrument := "대통령령", what := "전화번호 요청 및 제공 절차, 방법, 통지 등" }

opaque Jeonggijeok : World → Entity → Prop

opaque Gingeupbokjibalgul : World → Entity → Entity → Prop

opaque Unyeongsiltaejeomgeom : World → Entity → Entity → Prop

opaque Gaeseonbanganmaryeon : World → Entity → Entity → Prop

opaque Balguljosasebusahang : World → Entity → Prop
def Balguljosasebusahang.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "발굴조사 및 운영 실태 점검에 관한 구체적인 사항" }

opaque Samang : World → Entity → Prop

opaque Alrida : World → Entity → Entity → Prop

opaque Sahoejeokwiheompilyo : World → Entity → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Jikmusangwigi : World → Entity → Entity → Prop

opaque Sinsokjiwonnoryeok : World → Entity → Entity → Prop

opaque Sincheongihaengnoryeok : World → Entity → Entity → Prop

opaque Jiwondaesangjabalgul : World → Entity → Entity → Prop

opaque Noryeokjabaljeokhyeopjo : World → Entity → Entity → Prop

opaque Hyeopuicheunyeong : World → Entity → Entity → Prop

opaque Sagakjidaebalgulgwanryeon : World → Entity → Prop

opaque Balgulhwaldongchokjinbiyongjiwon : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jiwongyehoek : World → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Beopindanchesiseol : World → Entity → Prop
def Beopindanchesiseol.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수급권자 정보를 공유받을 법인·단체·시설의 범위" }

opaque Jegonggyeolgwa : World → Entity → Prop

opaque Gwangyebojanggigwan : World → Entity → Prop

opaque Sangdam : World → Entity → Entity → Prop

opaque Sahoebojanggeupyeomyeongching : World → Entity → Entity → Prop

opaque Annae : World → Entity → Entity → Prop

opaque Sahoebojangjeongbosiseutemjeongbo : World → Entity → Prop

opaque Gwonhansokham : World → Entity → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Jeonhwasangdamsenteo : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Eopmudamdangja : World → Entity → Prop

opaque Iuiiteum : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheobungyeoljeong : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Sayusomyeol : World → Entity → Entity → Prop

opaque Gyeolgwatongji : World → Entity → Entity → Prop

opaque Yeonjangtongji : World → Entity → Entity → Prop

opaque Bangbeopjeolcha : World → Entity → Prop
def Bangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L012197.A17.P3", instrument := "대통령령", what := "이의신청의 방법 및 절차 등에 관하여 필요한 사항" }

opaque Geumjeon : World → Entity → Prop

opaque Geupyeojegonggyeoljeong : World → Entity → Prop

opaque Gajeongdolbom : World → Entity → Entity → Prop

opaque Budamgyeonggammokjeok : World → Entity → Entity → Prop

opaque Geumjeonjiwon : World → Entity → Prop

opaque Jeongbojosa : World → Entity → Entity → Prop

opaque Jeokjeongseonghwakindaesang : World → Entity → Prop

opaque Sugeupja : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Bujeongsugeup : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sugeupjabyeondong : World → Entity → Entity → Prop

opaque Jugijeoksugeup : World → Entity → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Gwanhalbojanggigwanjang : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Byeongyeongganeung : World → Entity → Prop

opaque Jungjipilyo : World → Entity → Prop

opaque Geobu : World → Entity → Prop

opaque Byeondongsayu : World → Entity → Prop

opaque Seomyeonjeonjatongji : World → Entity → Prop

opaque Gudubyeonghaeng : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Hoepisingo : World → Entity → Entity → Prop

opaque Hwansuganeung : World → Entity → Entity → Prop

opaque Sugeupgwoneopeum : World → Entity → Prop

opaque Gwaingjigeup : World → Entity → Entity → Prop

opaque Banhwanmyeongryeong : World → Entity → Entity → Prop

opaque Banhwanmyeonjeganeung : World → Entity → Entity → Prop

opaque Tongjihwansubanhwan : World → Entity → Entity → Entity → Prop

opaque Jingsujiphaeng : World → Entity → Entity → Prop

opaque Hwansubanhwandaesangbeomwibangbeop : World → Entity → Prop
def Hwansubanhwandaesangbeomwibangbeop.delegated : Delegated Unit :=
  { src := "L012197.A22.P4", instrument := "대통령령", what := "환수 및 반환명령의 대상, 범위, 방법 등" }

opaque Matchumhyeonggeupyeoannae : World → Entity → Prop

opaque Sincheongja : World → Entity → Prop

opaque Sugeupganeungseonghwakin : World → Entity → Entity → Prop

opaque Sugeupganeungseonginjeong : World → Entity → Prop

opaque Gaguwon : World → Entity → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Entity → Prop

opaque Sincheongjungjijosaannaebangbeop : World → Entity → Prop
def Sincheongjungjijosaannaebangbeop.delegated : Delegated Unit :=
  { src := "L012197.A22_2.P5", instrument := "대통령령", what := "맞춤형 급여 안내의 신청 및 중지, 조사, 안내 방법과 절차 등" }

opaque Sugeupgwonjabeomwioesincheongganjudaesang : World → Entity → Prop

opaque Sugeuphuimangiryeokgwanrisincheongja : World → Entity → Prop

opaque Geobuanim : World → Entity → Prop

opaque Sincheonggwonjasincheong : World → Entity → Prop

opaque Sincheongbateum : World → Entity → Entity → Prop

opaque Gyeolgwaannae : World → Entity → Entity → Prop

opaque Jugijeoksugeuphwakin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Sahoebojangjeongbosiseutem : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Mingansahoebojanggigwanjang : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L012197.A23.P5", instrument := "대통령령", what := "사회보장정보의 처리 방법 및 절차 등" }

opaque Sahoebojangjeongbobeomwiwiim : World → Entity → Prop
def Sahoebojangjeongbobeomwiwiim.delegated : Delegated Unit :=
  { src := "L012197.A23.P1.I7", instrument := "대통령령", what := "제7호 그 밖의 사회보장정보로서 대통령령으로 정하는 자료 또는 정보" }

opaque Iyong : World → Entity → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Teukjeong : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Donguibatgi : World → Entity → Entity → Prop

opaque Mokjeokoeyongdo : World → Entity → Entity → Prop

opaque Choesojeongbo : World → Entity → Entity → Prop

opaque Mokrokgosi : World → Entity → Entity → Prop

opaque Sagakjidae : World → Entity → Prop

opaque Daetongryeongryeongwiimjiwon : World → Entity → Prop
def Daetongryeongryeongwiimjiwon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "활용 지원 대상 법인·단체·시설 (L012197.A24.P3)" }

opaque Guchukgwanri : World → Entity → Entity → Prop

opaque Daegukminpoteol : World → Entity → Prop

opaque Sahoebojanggeupyeopilyogukmin : World → Entity → Prop

opaque Onrainseobiseu : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Hwalyongchokjin : World → Entity → Entity → Prop

opaque Cheomdanjeongbotongsingisul : World → Entity → Prop

opaque Sahoebojangjeongbohwalyongganeung : World → Entity → Entity → Prop

opaque Daegukminpoteolsincheong : World → Entity → Entity → Prop

opaque Jechulsincheong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L012197.A25.P4", instrument := "대통령령", what := "대국민 포털의 구축 및 관리 등에 필요한 사항" }

opaque Jeongboboyugigwan : World → Entity → Prop

opaque Jeonghwakseong : World → Entity → Prop

opaque Jeonghwakseongyujinoryeok : World → Entity → Entity → Prop

opaque Jugijeokgaengsin : World → Entity → Entity → Prop

opaque Oryupandan : World → Entity → Entity → Prop

opaque Sujeongbowanyogu : World → Entity → Entity → Prop

opaque Woncheonjaryojegong : World → Entity → Entity → Prop

opaque Sujeongbowanyogubateum : World → Entity → Entity → Prop

opaque Jochigyeolgwatongbo : World → Entity → Entity → Prop

opaque Jochigyeolgwa : World → Entity → Prop

opaque Gonggonggigwanunyeongbeopgonggonggigwan : World → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Jochigyeolgwajechul : World → Entity → Entity → Prop

opaque Pyojunhwa : World → Entity → Entity → Prop

opaque Bojanggigwanuijang : World → Entity → Prop

opaque Pyojungijun : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Sahoebojangjeongbocheori : World → Entity → Entity → Prop

opaque Sahoebojangjeongbosiseutemiyong : World → Entity → Entity → Prop

opaque Sahoebojangjeongbopyojunhwa : World → Entity → Entity → Prop

opaque Eopmuwiimwitak : World → Entity → Entity → Prop

opaque Uigyeoniteum : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Hyeopuibulseongrip : World → Entity → Prop

opaque Jojeong : World → Entity → Entity → Prop

opaque Sahoebojangjeongbohyeopuicheunyeong : World → Entity → Entity → Prop

opaque Wonhwaljinhaengmokjeok : World → Entity → Entity → Prop

opaque Sahoebojangjeongbohyeopuichesahang : World → Entity → Prop
def Sahoebojangjeongbohyeopuichesahang.delegated : Delegated Unit :=
  { src := "L012197.A28.P2", instrument := "대통령령", what := "사회보장정보협의체의 역할 및 운영 등에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Seolripdoem : World → Entity → Prop

opaque Bojangjeongbowon : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Siseutemunyeong : World → Entity → Entity → Prop

opaque Jeongbocheorieopmu : World → Entity → Entity → Prop

opaque Jeonjacheorijiwon : World → Entity → Entity → Prop

opaque Sahoeseobiseuiyonggwonjeongbosiseutem : World → Entity → Entity → Prop

opaque Minganjeonjahwajiwon : World → Entity → Entity → Prop

opaque Jeongchaekjeongbotonggye : World → Entity → Entity → Prop

opaque Daegukminpoteolunyeong : World → Entity → Entity → Prop

opaque Witakbateuneopmu : World → Entity → Entity → Prop

opaque Biyongchulyeon : World → Entity → Entity → Prop

opaque Junyongsahang : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L012197.A29.P6", instrument := "대통령령", what := "한국사회보장정보원의 설립 및 운영 등에 필요한 사항" }

opaque Bimil : World → Entity → Entity → Prop

opaque Jaejikja : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Bimildareunyongdosayong : World → Entity → Entity → Prop

opaque Gongmuwonganju : World → Entity → Prop

opaque Bohodaechaek : World → Entity → Prop

opaque Silhaenggyehoek : World → Entity → Prop

opaque Hanguksahoebojangjeongbowonuijang : World → Entity → Prop

opaque Boaneopmuchonggwal : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sahoebojangjeongbobohopilyo : World → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Cheorieopmu : World → Entity → Prop

opaque Wijobyeongyeonghwesonmalso : World → Entity → Entity → Prop

opaque Yuchul : World → Entity → Entity → Prop

opaque Bangbeoppeurogeuraem : World → Entity → Prop

opaque Gonggaeyuposayong : World → Entity → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Heoyonggwonhan : World → Entity → Entity → Prop

opaque Eopmuoemokjeok : World → Entity → Prop

opaque Yeolramjohoe : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Eopmubanghaemokjeok : World → Entity → Entity → Prop

opaque Sahoebojangjeongbocheorija : World → Entity → Prop

opaque Bohogyoyuk : World → Entity → Entity → Prop

opaque Gyoyukwitak : World → Entity → Entity → Prop

opaque Hanguksahoebojangjeongbowon : World → Entity → Prop

opaque Hangukbogeonbokjiinjaewon : World → Entity → Prop

opaque Gyoyuknaeyongbangbeop : World → Entity → Entity → Prop
def Gyoyuknaeyongbangbeop.delegated : Delegated Unit :=
  { src := "L012197.A31_2.P3", instrument := "보건복지부령", what := "제1항 교육의 내용 및 방법 등에 필요한 사항" }

opaque Chimhaehaengwibalsaeng : World → Entity → Entity → Prop

opaque Siseutem : World → Entity → Prop

opaque Jang : World → Entity → Entity → Prop

opaque Bokgujochi : World → Entity → Entity → Prop

opaque Pihaebokgu : World → Entity → Prop

opaque Chimhaehaengwi : World → Entity → Prop

opaque Bangchiuryeo : World → Entity → Prop

opaque Chimhaehaengwija : World → Entity → Entity → Prop

opaque Jungjiyogu : World → Entity → Prop

opaque Cheorijeongjiyogu : World → Entity → Prop

opaque Pilyojochiyogu : World → Entity → Prop

opaque Pagi : World → Entity → Entity → Entity → Prop

opaque Jiwondaesangjabohopilyo : World → Entity → Prop
def Jiwondaesangjabohopilyo.delegated : Delegated Unit :=
  { src := "L012197.A34", instrument := "대통령령", what := "지원대상자의 보호에 필요한 사회보장정보의 범위" }

opaque Yeonchasihaenggyehoek : World → Entity → Prop

opaque Sahoebojanggibongyehoek : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Jojeongsayu : World → Entity → Prop
def Jojeongsayu.delegated : Delegated Unit :=
  { src := "L012197.A35.P8", instrument := "대통령령", what := "지역사회보장계획 내용의 조정 권고 사유" }

opaque Gyehoekjosasigibangbeop : World → Entity → Prop
def Gyehoekjosasigibangbeop.delegated : Delegated Unit :=
  { src := "L012197.A35.P9", instrument := "대통령령", what := "지역사회보장계획 수립 및 지역사회보장조사의 시기·방법 등 필요 사항" }

opaque Jiyeoksahoebojangjosa : World → Entity → Prop

opaque Sahoebojanggwanryeongigwan : World → Entity → Prop

opaque Jiyeokgyehoekpoham : World → Entity → Entity → Prop

opaque Sahoebojanggyehoek : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Jiyeoksahoebojangsuyocheukjeong : World → Entity → Prop

opaque Jipyoseoljeong : World → Entity → Prop

opaque Bunyabyeolchujinjeonryak : World → Entity → Prop

opaque Jeondalchegyeunyeong : World → Entity → Prop

opaque Sagakjidaebangan : World → Entity → Prop

opaque Jaewonjodalbangan : World → Entity → Prop

opaque Tonggyegwanribangan : World → Entity → Prop

opaque Bujeongsugeupbangjidaechaek : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L012197.A36.P1.I9", instrument := "대통령령", what := "지역사회보장계획에 포함할 그 밖의 사항" }

opaque Mokpyojeonryak : World → Entity → Prop

opaque Gibanguchukbangan : World → Entity → Prop

opaque Damdanginryeokyangseongbangan : World → Entity → Prop

opaque Tonggyejaryogwanribangan : World → Entity → Prop

opaque Bujeongsugeupbangjijiwonbangan : World → Entity → Prop

opaque Chujinpilyosahang : World → Entity → Prop

opaque Jiyeoksahoebojanggyehoek : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Sahoebojanggwanryeonminganbeopin : World → Entity → Prop

opaque Sahoebojanggibongyehoekbyeongyeong : World → Entity → Prop

opaque Byeongyeongjeolchajunyong : World → Entity → Entity → Prop
def Byeongyeongjeolchajunyong.delegated : Delegated Unit :=
  { src := "L012197.A38", instrument := "법률", what := "지역사회보장계획 변경 절차는 제35조를 준용" }

opaque Pyeongga : World → Entity → Entity → Prop

opaque Sihaenggyeolgwa : World → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop
def Bogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "L012197.A39.P1", instrument := "보건복지부령", what := "평가 방법 및 절차" }

opaque Sidojisa : World → Entity → Prop

opaque Pyeonggasilsi : World → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jonghapgeomto : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Sahoebojangwiwonhoe : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gyeonghapbeom : World → Entity → Prop

opaque Bunriseongo : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Gyeonghapbeomjoe : World → Entity → Entity → Prop

opaque Jiyeoksahoebojanghyeopuiche : World → Entity → Prop

opaque Jiyeoksahoebojanghyeopuicheseolchi : World → Entity → Entity → Prop

opaque Gyehoeksuripsimui : World → Entity → Entity → Prop

opaque Josajipyosimui : World → Entity → Entity → Prop

opaque Geupyeojegongsimui : World → Entity → Entity → Prop

opaque Chujinsimui : World → Entity → Entity → Prop

opaque Guseongunyeongsimui : World → Entity → Entity → Prop

opaque Wiwonjangpandansahang : World → Entity → Entity → Prop

opaque Wiwonwichok : World → Entity → Entity → Prop

opaque Wiwonjagyeok : World → Entity → Prop

opaque Silmuhyeopuicheseolchi : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Jojikunyeongjorye : World → Entity → Prop
def Jojikunyeongjorye.delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "협의체 및 실무협의체의 조직ㆍ운영 사항 (보건복지부령에 따라 정함)" }

opaque Eupmyeondonghyeopuicheseolchi : World → Entity → Entity → Prop

opaque Eupmyeondongjojikunyeongjorye : World → Entity → Prop
def Eupmyeondongjojikunyeongjorye.delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "읍ㆍ면ㆍ동 단위 협의체의 조직ㆍ운영 사항" }

opaque Sahoebojangjeungjin : World → Entity → Entity → Prop

opaque Yeongyehyeopryeokganghwa : World → Entity → Entity → Prop

opaque Sahoebojang : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Teukbyeoljachisijang : World → Entity → Prop

opaque Sahoebojangeopmu : World → Entity → Prop

opaque Hyeopryeokchegye : World → Entity → Prop

opaque Gigu : World → Entity → Prop

opaque Jeondamsamu : World → Entity → Prop

opaque Byeoldoseolchi : World → Entity → Entity → Prop

opaque Jeongbosiseutemhwalyong : World → Entity → Entity → Prop

opaque Jeongbojonghapannae : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Joryejejeongsahang : World → Entity → Prop
def Joryejejeongsahang.delegated : Delegated Unit :=
  { src := "L012197.A42.P3", instrument := "조례", what := "사회보장사무 전담기구의 사무 범위, 조직 및 운영 등 필요사항" }

opaque Goyong : World → Entity → Prop

opaque Sujunhyangsang : World → Entity → Entity → Prop

opaque Tonghapsaryegwanri : World → Entity → Prop

opaque Yokgujosa : World → Entity → Prop

opaque Seobiseugyehoek : World → Entity → Prop

opaque Jonghapyeongyejegong : World → Entity → Entity → Prop

opaque Tonghapsaryegwanrisa : World → Entity → Prop

opaque Tonghapsaryegwanripilyo : World → Entity → Prop

opaque Witakdaesangeopmu : World → Entity → Prop

opaque Jeonmunjiwonpilyo : World → Entity → Prop

opaque Gonggongmingangigwan : World → Entity → Prop

opaque Jagyeokeopmuunyeongsahang : World → Entity → Prop
def Jagyeokeopmuunyeongsahang.delegated : Delegated Unit :=
  { src := "L012197.A42_2.P4", instrument := "보건복지부령", what := "통합사례관리사의 자격·업무 등 운영에 필요한 사항 및 지원업무 위탁에 필요한 사항" }

opaque Sidosijanggunsugucheongjang : World → Entity → Prop

opaque Teukbyeoljachisigigwan : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Sahoebokjijeondamgongmuwon : World → Entity → Prop

opaque Sahoebokjisaeopeopmu : World → Entity → Prop

opaque Sahoebokjisajagyeok : World → Entity → Prop

opaque Imyongsahang : World → Entity → Prop
def Imyongsahang.delegated : Delegated Unit :=
  { src := "L012197.A43.P2", instrument := "대통령령", what := "사회복지전담공무원의 임용 등에 필요한 사항" }

opaque Jeonmuneopmu : World → Entity → Entity → Prop
def Jeonmuneopmu.delegated : Delegated Unit :=
  { src := "L012197.A43.P3", instrument := "보건복지부령", what := "취약계층 상담·지도, 생활실태 조사 등 사회복지에 관한 전문적 업무" }

opaque Bosubiyong : World → Entity → Prop

opaque Gyoyukhunryeonsichaek : World → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Sigungu : World → Entity → Prop

opaque Eupmyeondong : World → Entity → Prop

opaque Sahoebojangsamujeondamgigu : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Sahoebojangsujunchai : World → Entity → Prop

opaque Gyunhyeongjochi : World → Entity → Entity → Prop

opaque Yesanbaebun : World → Entity → Prop

opaque Jegonggigwanbaechi : World → Entity → Prop

opaque Sahoebojangsaeopbiyong : World → Entity → Prop

opaque Pyeonggagyeolgwabanyeong : World → Entity → Entity → Prop

opaque Teukbyeoljiwonguyeokseonjeong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Teukbyeoljiwonguyeok : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjanghyeopui : World → Entity → Entity → Prop

opaque Guyeokseonjeongpilyosahang : World → Entity → Prop
def Guyeokseonjeongpilyosahang.delegated : Delegated Unit :=
  { src := "L012197.A48.P2", instrument := "대통령령", what := "사회보장 특별지원구역의 선정 및 지원 등에 필요한 사항" }

opaque Jongsa : World → Entity → Entity → Prop

opaque Jikmubimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Mokjeokoeiyong : World → Entity → Entity → Prop

opaque Eopmusokham : World → Entity → Entity → Prop

opaque Geumpum : World → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Wiimganeungsahang : World → Entity → Prop

opaque Sincheongjeopsusahang : World → Entity → Prop

opaque Sahoebojangjosasahang : World → Entity → Prop

opaque Geumyungjeongbocheorisahang : World → Entity → Prop

opaque Witakganeungeopmu : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Dareunhaengjeonggigwanjang : World → Entity → Prop

opaque Wiwonhoewitakdaesang : World → Entity → Prop

opaque Wiimeopmu : World → Entity → Prop

opaque Cheoripilyo : World → Entity → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Singoposangdaesang : World → Entity → Prop

opaque Gongmuwonjikmusingo : World → Entity → Entity → Prop

opaque Hongbo : World → Entity → Entity → Prop

opaque Singohwalseonghwa : World → Entity → Prop

opaque Posanggeumjigeupgijundeung : World → Entity → Prop
def Posanggeumjigeupgijundeung.delegated : Delegated Unit :=
  { src := "L012197.A53_2.P3", instrument := "대통령령", what := "포상금 지급의 기준, 절차, 방법 및 홍보의 방법 등에 필요한 사항" }

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Eopmucheori : World → Entity → Entity → Prop

opaque Jeokgeukcheori : World → Entity → Entity → Prop

opaque Chaekimmyeonje : World → Entity → Entity → Prop

opaque Jinggyemunchaekyogu : World → Entity → Prop

opaque Bojanggigwaneopmudamdangja : World → Entity → Prop

opaque Insasangudaejochi : World → Entity → Entity → Prop

opaque Pyochangsuyeo : World → Entity → Entity → Prop

opaque Seonggwachangchul : World → Entity → Prop

opaque Balguljiwoneopmuchujin : World → Entity → Entity → Prop

opaque Cheorieopmubanghaemokjeok : World → Entity → Prop

opaque Josabeomwichogwa : World → Entity → Prop

opaque Gaeinjeongbosujip : World → Entity → Entity → Prop

opaque Sijeongyogubulihaeng : World → Entity → Prop

opaque Pagibulihaeng : World → Entity → Prop

def Wigigagu : World → Entity → Prop :=
  fun w g => (∃ y : Entity, ((Jiwondaesangja w y) ∧ (Guseongwon w y g) ∧ (OT.evaluative "위기상황에 처하여 있다고 판단한" "L012197.A9_2.P1.I1" w y)))

def Sugeupgwonja : World → Entity → Prop :=
  fun w x => (Sahoebojanggeupyeosuryeonggwon w x)

def Sugeupgwonjadeung : World → Entity → Prop :=
  fun w y => ((Sugeupgwonja w y) ∨ (Jiwondaesangja w y))

def Sahoebojangjeongbo : World → Entity → Prop :=
  fun w x => ((Jeongbo w x) ∧ (Sahoebojanggwanryeon w x))

def Jeongbobohochaekimja : World → Entity → Prop :=
  fun w x => (Boaneopmuchonggwal w x)

def A1.N1 : NormB (Entity) :=
  { src := "L012197.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => ((Sahoebojanggeupyeoiyongjegonggijun w x) ∧ (Sugeupgwonjabalgul w x) ∧ (Pilyoingandaunsaenghwalgwonribojang w x) ∧ (Sahoebojanggeupyeogongjeonghyogwajegong w x) ∧ (Sahoebojangjedojiyeoktonghapgiban w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L012197.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, (((Teukbyeolgyujeongiteum w x) ∨ ¬ (Teukbyeolgyujeongiteum w x)) → (Ibeopjeokyong w x)))
    exempt := fun w x => (Teukbyeolgyujeongiteum w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012197.A4.P1"
    kind := .permission
    subject := fun w (x, c) => (Sincheongganeung w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L012197.A4.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gigwan w x) ∧ (Bojanggigwan w x))
    cond := fun w (x, y) => (Sincheongganeung w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Annaejiwon1 w c) ∧ (Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L012197.A4.P2"
    kind := .declaration
    subject := fun w (x, y) => (Bojanggigwan w x)
    cond := fun w (x, y) => (Balguldaesang w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Balgul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L012197.A4.P2"
    kind := .obligation
    subject := fun w (x, y) => (Bojanggigwan w x)
    cond := fun w (x, y) => (Balguldaesang w x y)
    act := fun w (x, y) => (∃ e c : Entity, ((Sahoebojanggeupyeo w c) ∧ (Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L012197.A4.P3"
    kind := .obligation
    subject := fun w (x, c) => (Bojanggigwan w x)
    cond := fun w (x, c) => (Bokjiyokgu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sym.evaluative2 "공정ㆍ투명ㆍ적정하게" "" w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L012197.A4.P4"
    kind := .obligation
    subject := fun w (x, c) => (Bojanggigwan w x)
    cond := fun w (x, c) => (Yeongyeseobiseu1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Yeongyeseobiseu1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L012197.A4.P5"
    kind := .obligation
    subject := fun w (x, c) => (Bojanggigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Suripjedo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L012197.A4.P6"
    kind := .obligation
    subject := fun w (x, c) => (Bojanggigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gyundeungsujun w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A5.P1"
    kind := .power
    subject := fun w (x, i, y) => (Sincheonggwonja w x)
    cond := fun w (x, i, y) => ((Jiwondaesangja w i) ∧ (Chinjok w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jusojigwanhal w y i)))
    alt := fun w (x, i, y) => (∃ e : Entity, ((Siljegeojujidareum w i) ∧ (∃ z : Entity, ((Jusojigwanhal w z i) ∧ Sym.Object w e z)))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A5.P2"
    kind := .power
    subject := fun w (x, i, y) => (Eopmudamdangja w x)
    cond := fun w (x, i, y) => ((Gwanhaljiyeokgeoju w i y) ∧ (Nurakbangji w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A5.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Eopmudamdangja w x)
    cond := fun w (x, i, e) => ((Jikgwon w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (Dongui w i e) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A5.P3"
    kind := .power
    subject := fun w (x, i, y) => (Eopmudamdangja w x)
    cond := fun w (x, i, y) => ((Jiwondaesangja w i) ∧ ((Simsinmiyaksangsil w i) ∨ (∃ r : Entity, ((Sym.evaluative2 "위기상황에 처하여 있다고 판단한" "L012197.A9_2.P1.I1" w i r) ∧ (OT.evaluative "생계유지가 곤란하거나 곤란해질 우려" "L012197.A5.P3.I2" w i)))) ∧ ¬ (Dongui w i y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A5.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Eopmudamdangja w x)
    cond := fun w (x, e, a) => (∃ e : Entity, ((Jikgwon w e) ∧ Sym.Actor w e x))
    act := fun w (x, e, a) => (∃ b : Entity, ((Bogo1 w b) ∧ Sym.Actor w b x ∧ Sym.Object w b e ∧ (∃ auto1 : Entity, ((Jang1 w auto1) ∧ Sym.Recipient w b auto1)) ∧ (Sym.timely "지체 없이" "L012197.A20" w e b))) }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A5.P5"
    kind := .power
    subject := fun w (x, y, i) => (Jijeongdanche w x)
    cond := fun w (x, y, i) => ((Sincheonggwonja w y) ∧ (Yocheong w y x))
    act := fun w (x, y, i) => (Sincheongjiwon w x y) }

def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A5.P6.I1"
    kind := .obligation
    subject := fun w (x, i, c) => (Eopmudamdangja w x)
    cond := fun w (x, i, c) => (((Sincheong w c) ∧ Sym.Actor w c x) ∨ (Sincheongganju w i c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Gojisahang w c i))) }

def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A5.P6.I2"
    kind := .obligation
    subject := fun w (x, i, c) => (Eopmudamdangja w x)
    cond := fun w (x, i, c) => (((Sincheong w c) ∧ Sym.Actor w c x) ∨ (Sincheongganju w i c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Gojisahang w c i))) }

def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A5.P6.I3"
    kind := .obligation
    subject := fun w (x, i, c) => (Eopmudamdangja w x)
    cond := fun w (x, i, c) => (((Sincheong w c) ∧ Sym.Actor w c x) ∨ (Sincheongganju w i c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Gojisahang w c i))) }

def A5.N12 : NormB (Entity) :=
  { src := "L012197.A5.P7"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jeonghaneungyeongudaetongryeongryeong w x) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A6.I1"
    kind := .obligation
    subject := fun w (x, i, a) => (Bojanggigwanjang w x)
    cond := fun w (x, i, a) => ((Sincheong w a) ∧ Sym.Actor w a i)
    act := fun w (x, i, a) => ((Josa w x i) ∧ (Sahoebojangyogu w i)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A6.I2"
    kind := .obligation
    subject := fun w (x, i, a) => (Bojanggigwanjang w x)
    cond := fun w (x, i, a) => (Sincheong w a)
    act := fun w (x, i, a) => ((Josa w x i) ∧ (Saenghwalsiltae w i)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A6.I3"
    kind := .obligation
    subject := fun w (x, i, a) => (Bojanggigwanjang w x)
    cond := fun w (x, i, a) => (Sincheong w a)
    act := fun w (x, i, a) => ((Josa w x i) ∧ (OT.evaluative "필요하다고 인정되는" "L012197.A6.I3" w i)) }

def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A7_2.P1"
    kind := .permission
    subject := fun w (x, i, g) => (Bojanggigwanjang w x)
    cond := fun w (x, i, g) => ((Jiwondaesangja w i) ∧ (Sahoebojanggeupyeo w g) ∧ (OT.evaluative "누락되지 아니하고" "L012197.A7_2.P1" w g) ∧ (OT.evaluative "효과적으로 제공될 수 있도록" "L012197.A7_2.P1" w g) ∧ ((Jumindeungrokbeonhomibuyeo w i) ∨ (Muyeongogeosoeopeum w i) ∨ ((Bojangsiseolipsoja w i) ∧ (OT.evaluative "개인정보의 보호가 필요한" "L012197.A7_2.P1.I3" w i)) ∨ ((Wigiimsanbu w i) ∧ ((Sangdamyocheong w i) ∨ (Bohochulsansincheong w i) ∨ (Bisikbyeolhwasincheong w i)))))
    act := fun w (x, i, g) => (∃ e c : Entity, ((Imsibuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e c ∧ (Jeonsangwanribeonho w c))) }

def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L012197.A7_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Bojanggigwanjang w x)
    cond := fun w (x, i) => ((Jiwondaesangja w i) ∧ ((Jumindeungrokbeonhomibuyeo w i) ∨ (Muyeongogeosoeopeum w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Deungrokannae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e i)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A9.P1"
    kind := .prohibition
    subject := fun w (x, i, c) => (Bojanggigwanuijang w x)
    cond := fun w (x, i, c) => ((Josasilsi w x) ∧ (Jiwondaesangja w i) ∧ (Hyeonjaejegongbateum w i c))
    act := fun w (x, i, c) => (Bojangnaeyongjungbok w c i) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012197.A9.P2"
    kind := .permission
    subject := fun w (x, y) => (Bojanggigwanuijang w x)
    cond := fun w (x, y) => ((Jegonggyeoljeong w x) ∧ (Gwangyein w y x))
    act := fun w (x, y) => (Uigyeoncheongchwi w x y) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A9.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Bojanggigwanuijang w x)
    cond := fun w (x, e, c) => ((Jegonggyeoljeong w x) ∧ (Tongjipilyo w x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Tongjibangbeop w e c) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Sincheongin1 w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e c)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L012197.A9.P3"
    kind := .permission
    subject := fun w (x, e) => (Bojanggigwanuijang w x)
    cond := fun w (x, e) => (Tongjipilyo w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gudubyeonghaeng w e) ∧ Sym.Actor w e x)) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A9.P4"
    kind := .permission
    subject := fun w (x, i, c) => (Bojanggigwanuijang w x)
    cond := fun w (x, i, c) => ((Jegonggyeoljeong w x) ∧ (Pyeonggasodeukjaesan w i c) ∧ (Sodeukjaesangijun w c) ∧ (Jiwondaesangja w i))
    act := fun w (x, i, c) => (Josasaengryak w x i) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A9_2.P1"
    kind := .obligation
    subject := fun w (x, g, e) => (Bojanggigwanjang w x)
    cond := fun w (x, g, e) => True
    act := fun w (x, g, e) => (∃ c : Entity, ((OT.evaluative "노력하여야 한다" "L012197.A25.P2" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Balgul w c g))) }

def A9_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012197.A9_2.P2"
    kind := .obligation
    subject := fun w (x, g, y, e) => (Bojanggigwanjang w x)
    cond := fun w (x, g, y, e) => (∃ s : Entity, ((Wigigagu w g) ∧ (Guseongwon w y g) ∧ (Sahoebojanggeupyeo w s)))
    act := fun w (x, g, y, e) => (∃ s : Entity, (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e s ∧ (OT.evaluative "적절한" "L012197.A9_2.P2" w s)))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012197.A10"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Bojanggigwanuijang w x)
    cond := fun w (x, i, e, c) => (Jiwondaesangja w i)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((OT.evaluative "노력하여야 한다" "L012197.A25.P2" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012197.A11.P1"
    kind := .permission
    subject := fun w (x, y) => (Bojanggigwan w x)
    cond := fun w (x, y) => ((Gwanhaljiyeok w x y) ∧ (Geoju w y y) ∧ (Jiwondaesangja w y))
    act := fun w (x, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012197.A11.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyegigwan w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "정당한 사유" "L012197.A11.P1" w x)))
    act := fun w (x, e) => True }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L012197.A11.P2"
    kind := .permission
    subject := fun w (x, i) => (Bojanggigwan w x)
    cond := fun w (x, i) => ((Bojanggigwan w x) ∧ (Haengjeongjeongbo w i) ∧ (Daetongryeongryeongjeongbo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Hwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A11.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Bojanggigwan w x)
    cond := fun w (x, y, z) => ((Sojaepaakpilyo w y) ∧ (Jiwondaesangja w z) ∧ (Gigantongsinsaeopja w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L012197.A11.P4"
    kind := .obligation
    subject := fun w (y, e) => (Gigantongsinsaeopja w y)
    cond := fun w (y, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "정당한 사유" "L012197.A11.P1" w y)))
    act := fun w (y, e) => True }

def A11.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012197.A11.P5"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Bojanggigwan w x)
    cond := fun w (x, y, z, e) => (∃ e0 : Entity, ((Jeonhwabeonhojegong w e0 y z) ∧ Sym.Actor w e0 y ∧ Sym.Recipient w e0 x))
    act := fun w (x, y, z, e) => (∃ e0 : Entity, (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e e0 ∧ (Sym.timely "30일 이내" "L012197.A11.P5" w e0 e))))
    exempt := fun w (x, y, z, e) => (∃ e0 : Entity, (OT.evaluative "긴급하게 위기가구를 발굴할 필요가 있어 30일 이내에 통지하기가 어려운 경우" "L012197.A11.P5" w e0)) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A12_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Bojanggigwanjang w x)
    cond := fun w (x, i, e) => ((Jiwondaesangja w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeonggijeok w e))
    act := fun w (x, i, e) => ((Balguljosa2 w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    exempt := fun w (x, i, e) => (∃ e0 : Entity, (Gingeupbokjibalgul w e0 i)) }

def A12_2.N2 : NormB (Entity) :=
  { src := "L012197.A12_2.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A12_2.N3 : NormB (Entity × Entity) :=
  { src := "L012197.A12_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Gaeseonbanganmaryeon w e x) ∧ Sym.Actor w e x) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A13.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => ((Sahoejeokwiheompilyo1 w i) ∧ (Balgyeon w x i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Alrida1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Bojanggigwanuijang w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012197.A13.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Jikmusangwigi w x i)
    cond := fun w (x, i, a, e) => ((Jikmusangwigi w x i) ∧ (Balgyeon w x i))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Alrida1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L012197.A13.P2" w a e) ∧ (∃ e2 : Entity, ((Sinsokjiwonnoryeok1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A13.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Bojanggigwanuijang w x)
    cond := fun w (x, i, e) => ((Sahoebojanggeupyeopilyo w i) ∧ (Singodeung w i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L012197.A37.P2" w i))
    act := fun w (x, i, e) => (Sincheongihaengnoryeok3 w e x i) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L012197.A14.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Bojanggigwan w x) ∨ (Gwangyegigwan w x))
    cond := fun w (x, i) => (Jiwondaesangja w i)
    act := fun w (x, i) => (Noryeokjabaljeokhyeopjo w x i) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A14.P2"
    kind := .power
    subject := fun w (x, e, y) => ((Teukbyeoljachisijang w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, e, y) => (∃ g : Entity, ((Jiyeoksahoebojanghyeopuiche w g) ∧ (Pilyoham w x)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Hyeopuicheunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sagakjidaebalgulgwanryeon w y))) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A14.P3"
    kind := .power
    subject := fun w (x, c, i) => ((Teukbyeoljachisijang w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, c, i) => (∃ c i : Entity, ((Jiwondaesangja w i) ∧ (OT.evaluative "예산의 범위에서" "L012197.A53_2.P1" w c)))
    act := fun w (x, c, i) => (∃ e : Entity, ((Balgulhwaldongchokjinbiyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A15.P1"
    kind := .obligation
    subject := fun w (x, d, p) => (Bojanggigwanjang w x)
    cond := fun w (x, d, p) => (∃ d : Entity, ((Jegonggyeoljeong2 w x d) ∧ (Sugeupgwonja w d) ∧ (OT.evaluative "필요한 경우에는" "L012197.A42.P1" w d)))
    act := fun w (x, d, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jiwongyehoek w p))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012197.A15.P1"
    kind := .obligation
    subject := fun w (x, o) => (Bojanggigwanjang w x)
    cond := fun w (x, o) => (∃ d : Entity, ((Sugeupgwonja w d) ∧ (Uigyeon w o)))
    act := fun w (x, o) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e o)) }

def A15.N3 : NormB (Entity) :=
  { src := "L012197.A15.P2"
    kind := .obligation
    subject := fun w x => (Bojanggigwanjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Jiwongyehoekettareungeupyeo w auto4) ∧ Sym.Object w e auto4)))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A15.P2"
    kind := .permission
    subject := fun w (x, p, r) => (Bojanggigwanjang w x)
    cond := fun w (x, p, r) => ((OT.evaluative "필요한 경우에는" "L012197.A42.P1" w x) ∧ (Jegonggyeolgwa w r))
    act := fun w (x, p, r) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (∃ f : Entity, ((Byeongyeong1 w f) ∧ Sym.Actor w f x ∧ (∃ auto5 : Entity, ((Jiwongyehoek w auto5) ∧ Sym.Object w f auto5)))))) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L012197.A15.P3"
    kind := .permission
    subject := fun w (x, i) => (Bojanggigwanjang w x)
    cond := fun w (x, i) => ((Sugeupgwonja w i) ∧ (Jiwongyehoeksurip w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Sugeupjagyeok w auto6) ∧ Sym.Object w e auto6)))) }

def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A15.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Bojanggigwanjang w x)
    cond := fun w (x, y, i) => (∃ j : Entity, ((Jiwongyehoeksilhaeng w j) ∧ (Pilyohanchoesohanjeongbo w i) ∧ (Gwangyebojanggigwan w y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gongyu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A15.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Bojanggigwanjang w x)
    cond := fun w (x, y, i) => ((OT.evaluative "필요한 경우에는" "L012197.A42.P1" w x) ∧ (∃ d : Entity, ((Donguibatgi w x d) ∧ (Beopindanchesiseol w y))))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gongyu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    exempt := fun w (x, y, i) => False }

def A15.N8 : NormB (Entity × Entity) :=
  { src := "L012197.A15.P5"
    kind := .permission
    subject := fun w (x, t) => (Bojanggigwanjang w x)
    cond := fun w (x, t) => (OT.evaluative "전문성 향상을 지원하기 위한 지원계획 수립·이행 등" "" w x)
    act := fun w (x, t) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e t ∧ (∃ auto7 : Entity, ((Gyoyukkeonseoltingeopmu w auto7) ∧ Sym.Object w e auto7)) ∧ (Gonggonggigwan w t))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A16.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Eopmudamdangja w x)
    cond := fun w (x, y, c) => ((Eopmudamdangja w x) ∧ (Sugeupgwonjadeung w y) ∧ (Sahoebojanggeupyeomyeongching1 w c))
    act := fun w (x, y, c) => ((Sangdam w x y) ∧ (Annae w x y) ∧ (Sahoebojanggeupyeomyeongching1 w c)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L012197.A16.P1"
    kind := .obligation
    subject := fun w (x, i) => (Eopmudamdangja w x)
    cond := fun w (x, i) => ((Eopmudamdangja w x) ∧ (Sahoebojangjeongbosiseutemjeongbo w i))
    act := fun w (x, i) => (Hwalyong w x i) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L012197.A16.P2"
    kind := .declaration
    subject := fun w (x, y) => (Eopmudamdangja w x)
    cond := fun w (x, y) => ((Eopmudamdangja w x) ∧ (Sugeupgwonjadeung w y) ∧ (∃ b : Entity, ((Bojanggigwan w b) ∧ (Gwonhansokham w y b) ∧ (Sym.evaluative2 "판단되는 경우" "L012197.A16.P2" w x b))))
    act := fun w (x, y) => (Annae w x y) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A16.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Eopmudamdangja w x)
    cond := fun w (x, y, i) => ((Eopmudamdangja w x) ∧ (OT.evaluative "필요한 경우" "L012197.A39.P3" w i) ∧ (Sugeupgwonjadeung w y))
    act := fun w (x, y, i) => (Uiroe w x y) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L012197.A16.P3"
    kind := .obligation
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Bogeonbokjibujanggwan w x) ∧ (Sangdam w x i) ∧ (Annae w x i) ∧ (Uiroe w x i))
    act := fun w (x, i) => (Sym.evaluative2 "효율적으로" "L012197.A16.P3" w x i) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L012197.A16.P4"
    kind := .permission
    subject := fun w (x, y) => (Bojanggigwanjang w x)
    cond := fun w (x, y) => ((Bojanggigwanjang w x) ∧ (Sugeupgwonjadeung w y))
    act := fun w (x, y) => (∃ z : Entity, ((Jeonhwasangdamsenteo w z) ∧ (Seolchiunyeong w x z))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012197.A17.P1"
    kind := .permission
    subject := fun w (x, i) => ((Iuiiteum w x) ∧ (Cheobun w i) ∧ (Cheobungyeoljeong w x i))
    cond := fun w (x, i) => (CheobunbateunnalrobuteoQ (.bound .le (.period { days := 90 })) w x i)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Iuisincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Bojanggigwanjang w y) ∧ Sym.Object w e i))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012197.A17.P2"
    kind := .declaration
    subject := fun w (y, f) => (Bojanggigwanjang w y)
    cond := fun w (y, f) => ((Iuisincheong w f) ∧ (Sincheongjeopsu w f y))
    act := fun w (y, f) => (∃ d : Entity, ((Gyeoljeong w d) ∧ Sym.Actor w d y ∧ Sym.Object w d f ∧ (∃ auto8 : Entity, ((Jeopsu w auto8) ∧ (Quantity.span .le ({ days := 10 }) w auto8 d))))) }

def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012197.A17.P2"
    kind := .obligation
    subject := fun w (y, f, c, e) => (Bojanggigwanjang w y)
    cond := fun w (y, f, c, e) => ((Iuisincheong w f) ∧ (Sincheongjeopsu w f y) ∧ (Gyeoljeong w c) ∧ Sym.Actor w c y ∧ Sym.Object w c f)
    act := fun w (y, f, c, e) => (∃ n : Entity, ((Gyeolgwatongji w n e) ∧ Sym.Actor w n y ∧ Sym.Recipient w n e ∧ Sym.Content w n c ∧ (∃ auto9 : Entity, ((Jeopsu w auto9) ∧ (Sym.timely "지체 없이" "L012197.A20" w auto9 n)))))
    exempt := fun w (y, f, c, e) => ((Sym.evaluative2 "부득이한 사유로 정하여진 기간 이내에 결정할 수 없을 때에는" "L012197.A17.P2" w y f) ∧ (∃ m : Entity, ((Yeonjangtongji w m e) ∧ Sym.Actor w m y ∧ Sym.Recipient w m e))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012197.A18"
    kind := .permission
    subject := fun w (x, i, y, e, c) => (Bojanggigwanuijang w x)
    cond := fun w (x, i, y, e, c) => ((Sugeupgwonja w i) ∧ (Geupyeojegonggyeoljeong w i) ∧ (Gajeongdolbom w y i) ∧ (Saram w y))
    act := fun w (x, i, y, e, c) => (∃ e c : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Sangdam1 w c) ∨ (Geumjeonjiwon w c)) ∧ (Budamgyeonggammokjeok w e y))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012197.A19.P1"
    kind := .permission
    subject := fun w (x, i) => ((Bojanggigwan w x) ∧ (Gigwan w x))
    cond := fun w (x, i) => ((Jeokjeongseonghwakindaesang w i) ∧ (QJeongbo (.ref "L012197.A7.P1") w i))
    act := fun w (x, i) => (Jeongbojosa w x i) }

def A19_2.N1 : NormB (Entity) :=
  { src := "L012197.A19_2.P1"
    kind := .declaration
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Siltaejosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bujeongsugeup w c c))) }

def A19_2.N2 : NormB (Entity × Entity) :=
  { src := "L012197.A19_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => ((Siltaejosa w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Gonggae1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A19_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A19_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => ((Siltaejosa w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요한 경우" "L012197.A39.P3" w x))
    act := fun w (x, y, e) => (∃ f : Entity, ((Jaryojechulyocheong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f e ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Gonggonggigwanjang w y)))) }

def A19_2.N4 : NormB (Entity × Entity) :=
  { src := "L012197.A19_2.P2"
    kind := .obligation
    subject := fun w (y, f) => (Junganghaengjeonggigwanjang w y)
    cond := fun w (y, f) => ((Jaryojechulyocheong1 w f) ∧ Sym.Recipient w f y ∧ ¬ (OT.evaluative "특별한 사유" "L012197.A19_2.P2" w f))
    act := fun w (y, f) => (∃ g : Entity, ((Eungdap w g) ∧ Sym.Actor w g y ∧ Sym.Object w g f))
    exempt := fun w (y, f) => (OT.evaluative "특별한 사유" "L012197.A19_2.P2" w f) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012197.A20"
    kind := .obligation
    subject := fun w (x, i, a, e) => ((Jugijeoksugeup w x i) ∧ (Sugeupjabyeondong w i a))
    cond := fun w (x, i, a, e) => ((Jugijeoksugeup w x i) ∧ (Sugeupjabyeondong w i a))
    act := fun w (x, i, a, e) => (∃ y : Entity, (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwanhalbojanggigwanjang w y) ∧ Sym.Content w e i ∧ (Sym.timely "지체 없이" "L012197.A20" w a e)))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012197.A21.P1"
    kind := .permission
    subject := fun w (x, i) => (Bojanggigwan w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Byeondongsayu w i) ∧ (Sugeupja w y) ∧ (Sugeupgeupyeo w i y)))
    act := fun w (x, i) => (∃ e c : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L012197.A21.P2"
    kind := .obligation
    subject := fun w (x, i) => (Bojanggigwan w x)
    cond := fun w (x, i) => ((Byeondongsayu w i) ∧ (Pilyoeopeum w i) ∧ ¬ (OT.evaluative "보건복지부장관이 정하는 기준에 해당하는 경우" "L012197.A21.P2" w i))
    act := fun w (x, i) => (∃ e : Entity, (((Jungji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))))
    exempt := fun w (x, i) => (OT.evaluative "보건복지부장관이 정하는 기준에 해당하는 경우" "L012197.A21.P2" w i) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L012197.A21.P3"
    kind := .obligation
    subject := fun w (x, i) => (Bojanggigwan w x)
    cond := fun w (x, i) => (Geobu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jungji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A21.P4"
    kind := .obligation
    subject := fun w (x, i, c) => (Bojanggigwan w x)
    cond := fun w (x, i, c) => (∃ y : Entity, ((Byeongyeongttoneunjungji w i) ∧ (Sugeupja w y) ∧ (Sugeupgeupyeo w i y)))
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Seomyeonjeonjatongji w c) ∧ (Iyumyeongsi w c)))) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L012197.A21.P4"
    kind := .permission
    subject := fun w (x, i) => (Bojanggigwan w x)
    cond := fun w (x, i) => (Byeongyeongttoneunjungji w i)
    act := fun w (x, i) => (∃ e : Entity, ((Byeonghaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gudubyeonghaeng w e))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A22.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Bojanggigwanjang w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Hoepisingo3 w e y c) ∧ Sym.Actor w e y ∧ (Bujeongsugeup w y c)))
    act := fun w (x, y, c) => (Hwansuganeung w x y) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A22.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Bojanggigwanjang w x)
    cond := fun w (x, y, c) => ((Sugeupgwoneopeum w y) ∨ (Gwaingjigeup w y c))
    act := fun w (x, y, c) => (Banhwanmyeongryeong w x y)
    exempt := fun w (x, y, c) => (OT.evaluative "부득이한 사유" "L012197.A22.P2" w y) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A22.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Bojanggigwanjang w x)
    cond := fun w (x, y, c) => ((Hwansudaesanggeumaek w c) ∧ (Haedangja w y))
    act := fun w (x, y, c) => ((Tongjihwansubanhwan w x y c) ∧ ((Mieungdap w y c) → (Jingsujiphaeng w x c))) }

def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A22_2.P1"
    kind := .permission
    subject := fun w (x, e, s) => ((Bogeonbokjibujanggwan w x) ∨ (Bojanggigwanjang w x))
    cond := fun w (x, e, s) => ((Sincheonggwonjasincheong w s) ∧ (∃ r : Entity, ((Sincheongbateum1 w r) ∧ Sym.Actor w r x ∧ Sym.Object w r s)))
    act := fun w (x, e, s) => (∃ e : Entity, ((Gyeolgwaannae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L012197.A22_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sincheongja w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Bogeonbokjibujanggwan w b) ∨ (Bojanggigwanjang w b)))
    act := fun w (x, y) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Bogeonbokjibujanggwan w y) ∨ (Bojanggigwanjang w y))))
    exempt := fun w (x, y) => (((Sugeupgwonjabeomwioesincheongganjudaesang w x) ∨ (Sugeuphuimangiryeokgwanrisincheongja w x)) ∧ (Geobuanim w x)) }

def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A22_2.P3"
    kind := .permission
    subject := fun w (x, y, i) => ((Bogeonbokjibujanggwan w x) ∨ (Bojanggigwanjang w x))
    cond := fun w (x, y, i) => ((Sincheongja w y) ∧ (Gaguwon w i y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Sugeupganeungseonghwakin w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto10 : Entity, ((Jaryojeongbojegongbatajosacheori w auto10) ∧ Sym.Content w e auto10)))) }

def A22_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A22_2.P4"
    kind := .permission
    subject := fun w (x, y, c) => ((Bogeonbokjibujanggwan w x) ∨ (Bojanggigwanjang w x))
    cond := fun w (x, y, c) => ((Sugeupganeungseonginjeong w y) ∧ (Sincheongja w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Donguibateum w e y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012197.A23.P1"
    kind := .permission
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Sahoebojangjeongbo w i)
    act := fun w (x, i) => (Cheori w x i) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A23.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, i) => (Sahoebojangjeongbo w i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L012197.A23.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, e) => (∃ x i : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ ¬ (OT.evaluative "정당한 사유" "L012197.A23.P2" w y)))
    act := fun w (y, e) => (∃ e2 : Entity, ((Yocheongettareum w e2) ∧ Sym.Actor w e2 y))
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L012197.A23.P2" w y) }

def A23.N4 : NormB (Entity) :=
  { src := "L012197.A23.P3"
    kind := .obligation
    subject := fun w y => (Mingansahoebojanggigwanjang w y)
    cond := fun w y => True
    act := fun w y => (∃ e : Entity, ((Hyeopryeok w e) ∧ Sym.Actor w e y ∧ (∃ auto11 : Entity, ((Sahoebojangjeongbosiseutem w auto11) ∧ Sym.Object w e auto11)))) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L012197.A23.P4"
    kind := .permission
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Sahoebojangjeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A24.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Bojanggigwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Iyong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sahoebojangjeongbosiseutem w c))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A24.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Bojanggigwan w x)
    cond := fun w (x, e, c) => (∃ e : Entity, ((Iyong w e c) ∧ Sym.Actor w e x ∧ (Sahoebojangjeongbosiseutem w c)))
    act := fun w (x, e, c) => (∃ e y : Entity, ((Teukjeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hyeopui w e y))) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A24.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Bojanggigwan w x)
    cond := fun w (x, e, c) => (∃ e : Entity, ((Hyeopui w e c) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Junsu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A24.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => (∃ c : Entity, ((Sahoebojangjeongbosiseutem w c) ∧ (Sagakjidae w c)))
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((Jegong w e c2) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Bojanggigwan w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Object w e c2)) }

def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A24.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Bojanggigwan w x)
    cond := fun w (x, e, c) => ((OT.evaluative "필요한 경우" "L012197.A39.P3" w x) ∧ (Jiwondaesangja w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Donguibatgi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jiwon2 w e c) ∧ (Daetongryeongryeongwiimjiwon w c))) }

def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A24.P4"
    kind := .prohibition
    subject := fun w (x, e, c) => (Bojanggigwan w x)
    cond := fun w (x, e, c) => (∃ c : Entity, ((Sahoebojangjeongbo w c) ∧ (Sahoebojangjeongbosiseutem w c)))
    act := fun w (x, e, c) => ¬ (∃ e u : Entity, ((Mokjeokoeyongdo1 w u) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Iyong w e c))) }

def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A24.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => (∃ e : Entity, ((Jegong w e c) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Bojanggigwan w auto13) ∧ Sym.Recipient w e auto13))))
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((Jegong w e c2) ∧ Sym.Actor w e x ∧ Sym.Object w e c2 ∧ (Choesojeongbo w c2 c))) }

def A25.N1 : NormB (Entity) :=
  { src := "L012197.A25.P1"
    kind := .declaration
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Daegukminpoteol w p) ∧ (Guchukgwanri w x p))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L012197.A25.P1"
    kind := .obligation
    subject := fun w (x, p) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p) => ((Daegukminpoteol w p) ∧ (Guchukgwanri w x p))
    act := fun w (x, p) => (∃ e : Entity, ((Hwalyongchokjin w x p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L012197.A25.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Bogeonbokjibujanggwan w x) ∨ (Bojanggigwanjang w x))
    cond := fun w (x, y) => ((Sahoebojanggeupyeopilyogukmin w y) ∧ (Cheomdanjeongbotongsingisul w y))
    act := fun w (x, y) => (Sahoebojangjeongbohwalyongganeung w x y) }

def A26.N1 : NormB (Entity) :=
  { src := "L012197.A26.P1"
    kind := .obligation
    subject := fun w x => ((Jeongboboyugigwan w x) ∧ (∃ e : Entity, (Jeonghwakseong w e)))
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Jeonghwakseongyujinoryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L012197.A26.P2"
    kind := .obligation
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Sahoebojangjeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jugijeokgaengsin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A26.P2"
    kind := .power
    subject := fun w (x, i, j) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, j) => ((Sahoebojangjeongbo w i) ∧ (Oryupandan w x i) ∧ (Woncheonjaryojegong w j i) ∧ (Jeongboboyugigwan w j))
    act := fun w (x, i, j) => (∃ e : Entity, ((Sujeongbowanyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ Sym.Object w e i)) }

def A26.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012197.A26.P3"
    kind := .obligation
    subject := fun w (x, i, k, e0) => (Jeongboboyugigwan w x)
    cond := fun w (x, i, k, e0) => ((Sujeongbowanyogubateum w x k) ∧ (Sahoebojangjeongbo w i) ∧ Sym.Object w k i)
    act := fun w (x, i, k, e0) => (∃ e : Entity, ((Jochigyeolgwatongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Bogeonbokjibujanggwan w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Content w e k))
    exempt := fun w (x, i, k, e0) => False
    alt := fun w (x, i, k, e0) => False }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A27"
    kind := .permission
    subject := fun w (x, c, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c, y) => ((Pyojungijun w c) ∧ (Sahoebojangjeongbo w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Pyojunhwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ z : Entity, ((Bojanggigwanuijang w z) ∧ Sym.Recipient w e z)))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A27"
    kind := .obligation
    subject := fun w (x, e, c) => (Bojanggigwanuijang w x)
    cond := fun w (x, e, c) => (∃ e : Entity, ((Jesi1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e c ∧ ¬ (OT.evaluative "정당한 사유" "L012197.A23.P2" w x)))
    act := fun w (x, e, c) => (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c))
    exempt := fun w (x, e, c) => (OT.evaluative "정당한 사유" "L012197.A23.P2" w x) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L012197.A28.P1"
    kind := .declaration
    subject := fun w (x, c) => ((Bojanggigwanjang w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, c) => (∃ i : Entity, ((Uigyeoniteum w x c) ∧ ((Sahoebojangjeongbocheori w c i) ∨ (Sahoebojangjeongbosiseutemiyong w c i) ∨ (Sahoebojangjeongbopyojunhwa w c i) ∨ (Eopmuwiimwitak w c i))))
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Bogeonbokjibujanggwan w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Object w e c)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L012197.A28.P1"
    kind := .declaration
    subject := fun w (c, e) => True
    cond := fun w (c, e) => ((Hyeopuibulseongrip w e) ∧ (Hyeopui1 w e))
    act := fun w (c, e) => (∃ e2 b : Entity, ((Jojeong1 w e2) ∧ Sym.Actor w e2 b ∧ (Sahoebojangwiwonhoe w b) ∧ Sym.Object w e2 c)) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L012197.A28.P2"
    kind := .permission
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Hyeopui1 w c) ∧ (Wonhwaljinhaengmokjeok w e c)))
    act := fun w (x, e) => (∃ c : Entity, (∃ e2 b : Entity, ((Sahoebojangjeongbohyeopuicheunyeong w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 b))) }

def A29.N1 : NormB (Entity) :=
  { src := "L012197.A29.P1"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Seolripdoem w c) ∧ (Bojangjeongbowon w c))) }

def A29.N2 : NormB (Entity) :=
  { src := "L012197.A29.P2"
    kind := .constitutive
    subject := fun w x => (Bojangjeongbowon w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L012197.A29.P3.I1"
    kind := .power
    subject := fun w (x, c) => (Bojangjeongbowon w x)
    cond := fun w (x, c) => (Witakeopmu w x c)
    act := fun w (x, c) => (Siseutemunyeong w x c) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L012197.A29.P3.I2"
    kind := .power
    subject := fun w (x, c) => (Bojangjeongbowon w x)
    cond := fun w (x, c) => (Witakeopmu w x c)
    act := fun w (x, c) => (Jeongbocheorieopmu w x c) }

def A29.N5 : NormB (Entity × Entity) :=
  { src := "L012197.A29.P3.I3"
    kind := .power
    subject := fun w (x, c) => (Bojangjeongbowon w x)
    cond := fun w (x, c) => (Witakeopmu w x c)
    act := fun w (x, c) => (Jeonjacheorijiwon w x c) }

def A29.N6 : NormB (Entity × Entity) :=
  { src := "L012197.A29.P3.I4"
    kind := .power
    subject := fun w (x, c) => (Bojangjeongbowon w x)
    cond := fun w (x, c) => (Witakeopmu w x c)
    act := fun w (x, c) => (Sahoeseobiseuiyonggwonjeongbosiseutem w x c) }

def A29.N7 : NormB (Entity × Entity) :=
  { src := "L012197.A29.P3.I5"
    kind := .power
    subject := fun w (x, c) => (Bojangjeongbowon w x)
    cond := fun w (x, c) => (Witakeopmu w x c)
    act := fun w (x, c) => (Minganjeonjahwajiwon w x c) }

def A29.N8 : NormB (Entity × Entity) :=
  { src := "L012197.A29.P3.I6"
    kind := .power
    subject := fun w (x, c) => (Bojangjeongbowon w x)
    cond := fun w (x, c) => (Witakeopmu w x c)
    act := fun w (x, c) => (Jeongchaekjeongbotonggye w x c) }

def A29.N9 : NormB (Entity × Entity) :=
  { src := "L012197.A29.P3.I7"
    kind := .power
    subject := fun w (x, c) => (Bojangjeongbowon w x)
    cond := fun w (x, c) => (Witakeopmu w x c)
    act := fun w (x, c) => (Daegukminpoteolunyeong w x c) }

def A29.N10 : NormB (Entity × Entity) :=
  { src := "L012197.A29.P3.I8"
    kind := .power
    subject := fun w (x, c) => (Bojangjeongbowon w x)
    cond := fun w (x, c) => (Witakbateuneopmu w x c)
    act := fun w (x, c) => (Witakbateuneopmu w x c) }

def A29.N11 : NormB (Entity × Entity) :=
  { src := "L012197.A29.P4"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Biyongchulyeon w x c)
    act := fun w (x, c) => True
    alt := fun w (x, c) => True }

def A29.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A29.P8"
    kind := .prohibition
    subject := fun w (x, c, e) => (Jaejikja w x)
    cond := fun w (x, c, e) => (Bimil w c x)
    act := fun w (x, c, e) => ¬ ((Bimilnuseol3 w e x c) ∨ (Bimildareunyongdosayong3 w e x c)) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012197.A30.P1"
    kind := .obligation
    subject := fun w (x, i, p, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, p, e) => (Sahoebojangjeongbobohopilyo w i)
    act := fun w (x, i, p, e) => (∃ p : Entity, ((Bohodaechaek w p) ∧ (Surip w e x) ∧ Sym.Object w e p ∧ (Sihaeng w e x))) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012197.A30.P2"
    kind := .obligation
    subject := fun w (x, p, f, e) => (Hanguksahoebojangjeongbowonuijang w x)
    cond := fun w (x, p, f, e) => (Bohodaechaek w p)
    act := fun w (x, p, f, e) => (∃ f : Entity, ((Silhaenggyehoek w f) ∧ (Surip w e x) ∧ Sym.Object w e f ∧ (Sihaeng w f p) ∧ (Maenyeon w e))) }

def A30.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012197.A30.P3"
    kind := .obligation
    subject := fun w (x, y, e, f) => (Bojanggigwanjang w x)
    cond := fun w (x, y, e, f) => (∃ s : Entity, ((Sahoebojangjeongbosiseutem w s) ∧ (Iyong w x s)))
    act := fun w (x, y, e, f) => (∃ e y : Entity, ((Jijeong w e x) ∧ Sym.Object w e y ∧ (Jeongbobohochaekimja w y) ∧ (Tongbo w f x) ∧ (∃ auto16 : Entity, ((Bogeonbokjibujanggwan w auto16) ∧ Sym.Recipient w f auto16)))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A31"
    kind := .prohibition
    subject := fun w (x, e, i) => (Nugudeunji w x)
    cond := fun w (x, e, i) => ((Sahoebojangjeongbo w i) ∧ (Cheori w x i))
    act := fun w (x, e, i) => (((Eopmubanghaemokjeok w e x) ∧ (Wijobyeongyeonghwesonmalso w e i)) ∨ (¬ (OT.evaluative "정당한 사유" "L012197.A23.P2" w x) ∧ (Wijobyeongyeonghwesonmalso w e i)) ∨ (¬ (OT.evaluative "정당한 사유" "L012197.A23.P2" w x) ∧ (Yuchul w e i)) ∨ (¬ (OT.evaluative "정당한 사유" "L012197.A23.P2" w x) ∧ (∃ z : Entity, ((Bangbeoppeurogeuraem w z) ∧ (Gonggaeyuposayong w e z)))) ∨ (¬ (OT.evaluative "정당한 사유" "L012197.A23.P2" w x) ∧ (∃ s : Entity, ((Jeongbosiseutem w s) ∧ (Wijobyeongyeonghwesonmalso w e s)))) ∨ (¬ (OT.evaluative "정당한 사유" "L012197.A23.P2" w x) ∧ (∃ s : Entity, ((Jeongbosiseutem w s) ∧ (Iyong w e s)))) ∨ (¬ (Heoyonggwonhan w x i) ∧ (Cheori w x i)) ∨ ((Eopmuoemokjeok w e) ∧ (Yeolramjohoe w e i))) }

def A31_2.N1 : NormB (Entity × Entity) :=
  { src := "L012197.A31_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (∃ z : Entity, (Sahoebojangjeongbocheorija w z))
    act := fun w (x, e) => (∃ z : Entity, (∃ c : Entity, ((Bohogyoyuk w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c))) }

def A31_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A31_2.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Bohogyoyuk w c e) ∧ Sym.Actor w c x))
    act := fun w (x, e, y) => ((∃ y : Entity, ((Hanguksahoebojangjeongbowon w y) ∨ (Hangukbogeonbokjiinjaewon w y))) ∧ (∃ f : Entity, ((Gyoyukwitak w f e) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f e))) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012197.A32.P1"
    kind := .obligation
    subject := fun w (x, i, k, a, e) => (∃ b : Entity, ((Jang w x b) ∧ (Gigwan w b)))
    cond := fun w (x, i, k, a, e) => (∃ b : Entity, ((Siseutem w i) ∧ (Chimhaehaengwibalsaeng w k i) ∧ (Iyong w b i)))
    act := fun w (x, i, k, a, e) => (∃ y : Entity, (∃ e : Entity, ((Bokgujochi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "신속히" "L012197.A32.P1" w a e) ∧ (∃ f : Entity, ((Bogeonbokjibujanggwan w y) ∧ (Sym.timely "즉시" "L012197.A32.P1" w a f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f k))))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A32.P2"
    kind := .obligation
    subject := fun w (y, e, k) => (Bogeonbokjibujanggwan w y)
    cond := fun w (y, e, k) => (Pihaebokgu w k)
    act := fun w (y, e, k) => (∃ e : Entity, ((Sym.evaluative2 "필요한 지원" "L012197.A32.P2" w e k) ∧ Sym.Actor w e y ∧ Sym.Object w e k)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L012197.A33"
    kind := .obligation
    subject := fun w (y, a) => (∃ b : Entity, ((Yogubateunja w y) ∧ (Yogudaesang w a y) ∧ (Yoguja w a b) ∧ (Bogeonbokjibujanggwan w b)))
    cond := fun w (y, a) => (∃ b : Entity, (∃ a : Entity, ((Yogu w a) ∧ (Yoguja w a b) ∧ (Bogeonbokjibujanggwan w b))))
    act := fun w (y, a) => (Ttareuda w y a) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A33.I1"
    kind := .power
    subject := fun w (x, y, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, i) => ((Chimhaehaengwi2 w y i) ∧ (OT.evaluative "상당한 근거가 있다" "L012197.A33" w i) ∧ (Bangchiuryeo w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Jungjiyogu w i))) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A33.I2"
    kind := .power
    subject := fun w (x, y, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, i) => ((Chimhaehaengwi2 w y i) ∧ (OT.evaluative "상당한 근거가 있다" "L012197.A33" w i) ∧ (Bangchiuryeo w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Cheorijeongjiyogu w i))) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A33.I3"
    kind := .power
    subject := fun w (x, y, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, i) => ((Chimhaehaengwi2 w y i) ∧ (OT.evaluative "상당한 근거가 있다" "L012197.A33" w i) ∧ (Bangchiuryeo w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Pilyojochiyogu w i))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A34"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ y : Entity, ((Bojanggigwan w x) ∨ ((Jang w x y) ∧ (Gigwan w y) ∧ (Hanguksahoebojangjeongbowon w y))))
    cond := fun w (x, i, e) => ((Sahoebojangjeongbo w i) ∧ (QGyeonggwa (.period { years := 5 }) w i))
    act := fun w (x, i, e) => (∃ e : Entity, (Pagi w e x i))
    exempt := fun w (x, i, e) => (Jiwondaesangjabohopilyo w i) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L012197.A35.P1"
    kind := .obligation
    subject := fun w (x, a) => ((Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, a) => (Jiyeoksahoebojanggyehoek w a)
    act := fun w (x, a) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A35.P1"
    kind := .obligation
    subject := fun w (x, a, c) => ((Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, a, c) => ((Jiyeoksahoebojanggyehoek w a) ∧ (Yeonchasihaenggyehoek w c))
    act := fun w (x, a, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A35.P1"
    kind := .obligation
    subject := fun w (x, a, d) => ((Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, a, d) => ((Jiyeoksahoebojanggyehoek w a) ∧ (Sahoebojanggibongyehoek w d))
    act := fun w (x, a, d) => (∃ e : Entity, ((Yeongye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e d)) }

def A35.N4 : NormB (Entity × Entity) :=
  { src := "L012197.A35.P2"
    kind := .obligation
    subject := fun w (x, a) => (Sigungucheongjang w x)
    cond := fun w (x, a) => (Sym.evaluative2 "지역주민 등 이해관계인의 의견을 들은 후" "L012197.A35.P2" w x a)
    act := fun w (x, a) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A35.P2"
    kind := .obligation
    subject := fun w (x, a, y) => (Sigungucheongjang w x)
    cond := fun w (x, a, y) => ((Jiyeoksahoebojanggyehoek w a) ∧ (Sidojisa w y))
    act := fun w (x, a, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Recipient w e y)) }

def A35.N6 : NormB (Entity × Entity) :=
  { src := "L012197.A35.P3"
    kind := .obligation
    subject := fun w (x, a) => (Sidojisa w x)
    cond := fun w (x, a) => (Jiyeoksahoebojanggyehoek w a)
    act := fun w (x, a) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a))
    exempt := fun w (x, a) => (Teukbyeoljachisijang w x) }

def A35.N7 : NormB (Entity × Entity) :=
  { src := "L012197.A35.P4"
    kind := .obligation
    subject := fun w (x, a) => (Teukbyeoljachisijang w x)
    cond := fun w (x, a) => (Sym.evaluative2 "지역주민 등 이해관계인의 의견을 들은 후" "L012197.A35.P2" w x a)
    act := fun w (x, a) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A35.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A35.P5"
    kind := .obligation
    subject := fun w (x, a, y) => (Sidojisa w x)
    cond := fun w (x, a, y) => ((Jiyeoksahoebojanggyehoek w a) ∧ (Bogeonbokjibujanggwan w y))
    act := fun w (x, a, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Recipient w e y)) }

def A35.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A35.P5"
    kind := .obligation
    subject := fun w (y, a, z) => (Bogeonbokjibujanggwan w y)
    cond := fun w (y, a, z) => ((Jiyeoksahoebojanggyehoek w a) ∧ (Sahoebojangwiwonhoe w z))
    act := fun w (y, a, z) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e a ∧ Sym.Recipient w e z)) }

def A35.N10 : NormB (Entity × Entity) :=
  { src := "L012197.A35.P6"
    kind := .permission
    subject := fun w (x, y) => ((Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, y) => (Sahoebojanggwanryeongigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A35.N11 : NormB (Entity × Entity) :=
  { src := "L012197.A35.P7"
    kind := .permission
    subject := fun w (x, a) => (Bojanggigwan w x)
    cond := fun w (x, a) => (Jiyeoksahoebojangjosa w a)
    act := fun w (x, a) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A35.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A35.P7"
    kind := .permission
    subject := fun w (x, a, b) => ((Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, a, b) => ((Jiyeoksahoebojanggyehoek w a) ∧ (Jiyeoksahoebojangjosa w b))
    act := fun w (x, a, b) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e a)) }

def A35.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A35.P8"
    kind := .permission
    subject := fun w (x, y, a) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, a) => ((Jojeongsayu w a) ∧ (Jiyeoksahoebojanggyehoek w a) ∧ (Sigungucheongjang w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a)) }

def A35.N14 : NormB (Entity × Entity) :=
  { src := "L012197.A35.P8"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Gwangyejunganghaengjeonggigwanjang w b) ∧ Sym.Actor w b y))
    act := fun w (x, y) => (∃ e : Entity, ((Deutda w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A35.N15 : NormB (Entity × Entity) :=
  { src := "L012197.A35.P9"
    kind := .obligation
    subject := fun w (x, a) => (Bojanggigwan w x)
    cond := fun w (x, a) => (Gyehoekjosasigibangbeop w a)
    act := fun w (x, a) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L012197.A36.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Sahoebojanggyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jiyeokgyehoekpoham w x c) ∧ (Jiyeoksahoebojangsuyocheukjeong w c)) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L012197.A36.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Sahoebojanggyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jiyeokgyehoekpoham w x c) ∧ (Jipyoseoljeong w c)) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L012197.A36.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Sahoebojanggyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jiyeokgyehoekpoham w x c) ∧ (Bunyabyeolchujinjeonryak w c)) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L012197.A36.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Sahoebojanggyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jiyeokgyehoekpoham w x c) ∧ (Jeondalchegyeunyeong w c)) }

def A36.N5 : NormB (Entity × Entity) :=
  { src := "L012197.A36.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Sahoebojanggyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jiyeokgyehoekpoham w x c) ∧ (Sagakjidaebangan w c)) }

def A36.N6 : NormB (Entity × Entity) :=
  { src := "L012197.A36.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Sahoebojanggyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jiyeokgyehoekpoham w x c) ∧ (Jaewonjodalbangan w c)) }

def A36.N7 : NormB (Entity × Entity) :=
  { src := "L012197.A36.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Sahoebojanggyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jiyeokgyehoekpoham w x c) ∧ (Tonggyegwanribangan w c)) }

def A36.N8 : NormB (Entity × Entity) :=
  { src := "L012197.A36.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Sahoebojanggyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jiyeokgyehoekpoham w x c) ∧ (Bujeongsugeupbangjidaechaek w c)) }

def A36.N9 : NormB (Entity × Entity) :=
  { src := "L012197.A36.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Sahoebojanggyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jiyeokgyehoekpoham w x c) ∧ (Daetongryeongryeongsahang w c)) }

def A36.N10 : NormB (Entity × Entity) :=
  { src := "L012197.A36.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Sahoebojanggyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jiyeokgyehoekpoham w x c) ∧ (Mokpyojeonryak w c)) }

def A36.N11 : NormB (Entity × Entity) :=
  { src := "L012197.A36.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Sahoebojanggyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jiyeokgyehoekpoham w x c) ∧ (Jipyoseoljeong w c)) }

def A36.N12 : NormB (Entity × Entity) :=
  { src := "L012197.A36.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Sahoebojanggyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jiyeokgyehoekpoham w x c) ∧ (Gibanguchukbangan w c)) }

def A36.N13 : NormB (Entity × Entity) :=
  { src := "L012197.A36.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Sahoebojanggyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jiyeokgyehoekpoham w x c) ∧ (Damdanginryeokyangseongbangan w c)) }

def A36.N14 : NormB (Entity × Entity) :=
  { src := "L012197.A36.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Sahoebojanggyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jiyeokgyehoekpoham w x c) ∧ (Tonggyejaryogwanribangan w c)) }

def A36.N15 : NormB (Entity × Entity) :=
  { src := "L012197.A36.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Sahoebojanggyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jiyeokgyehoekpoham w x c) ∧ (Bujeongsugeupbangjijiwonbangan w c)) }

def A36.N16 : NormB (Entity × Entity) :=
  { src := "L012197.A36.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Sahoebojanggyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jiyeokgyehoekpoham w x c) ∧ (Chujinpilyosahang w c)) }

def A36.N17 : NormB (Entity × Entity) :=
  { src := "L012197.A36.P3.I1"
    kind := .obligation
    subject := fun w (x, c) => (Sahoebojanggyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jiyeokgyehoekpoham w x c) ∧ (QSahang (.ref "L012197.A36.P1") w c)) }

def A36.N18 : NormB (Entity × Entity) :=
  { src := "L012197.A36.P3.I2"
    kind := .obligation
    subject := fun w (x, c) => (Sahoebojanggyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jiyeokgyehoekpoham w x c) ∧ (Gibanguchukbangan w c)) }

def A36.N19 : NormB (Entity × Entity) :=
  { src := "L012197.A36.P3.I3"
    kind := .obligation
    subject := fun w (x, c) => (Sahoebojanggyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jiyeokgyehoekpoham w x c) ∧ (Damdanginryeokyangseongbangan w c)) }

def A36.N20 : NormB (Entity × Entity) :=
  { src := "L012197.A36.P3.I4"
    kind := .obligation
    subject := fun w (x, c) => (Sahoebojanggyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jiyeokgyehoekpoham w x c) ∧ (Chujinpilyosahang w c)) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L012197.A37.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, i) => (Jiyeoksahoebojanggyehoek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sihaeng w e x) ∧ Sym.Object w e i)) }

def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012197.A37.P2"
    kind := .permission
    subject := fun w (x, y, i, a) => ((Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, y, i, a) => ((Jiyeoksahoebojanggyehoek w i) ∧ (Sihaeng w a x) ∧ Sym.Object w a i ∧ (OT.evaluative "필요하다고 인정하는 경우" "L012197.A37.P2" w a) ∧ (Sahoebojanggwanryeonminganbeopin w y))
    act := fun w (x, y, i, a) => (∃ e : Entity, ((Jiwon2 w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L012197.A38"
    kind := .permission
    subject := fun w (x, p) => ((Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, p) => ((OT.evaluative "사회보장의 환경 변화" "L012197.A38" w p) ∨ (Sahoebojanggibongyehoekbyeongyeong w p))
    act := fun w (x, p) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L012197.A39.P1"
    kind := .permission
    subject := fun w (x, y) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => (Sihaenggyeolgwa w y)
    act := fun w (x, y) => (Pyeongga w x y) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A39.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => ((Pyeonggasilsi w c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Pyeonggagyeolgwa w c)))) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A39.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => (Pyeonggagyeolgwa w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jonghapgeomto w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A39.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => (Pyeonggagyeolgwa w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A39.N5 : NormB (Entity × Entity) :=
  { src := "L012197.A39.P3"
    kind := .permission
    subject := fun w (x, c) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c) => ((Pyeonggagyeolgwa w c) ∧ (OT.evaluative "필요한 경우" "L012197.A39.P3" w x))
    act := fun w (x, c) => (Banyeong w x c) }

def A40_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012197.A40_2"
    kind := .obligation
    subject := fun w (x, e, k, j) => (Beopwon w x)
    cond := fun w (x, e, k, j) => ((QJoe (.ref "L012197.A40.P4.I7") w k) ∧ (Gyeonghapbeomjoe w k j) ∧ (Beolgeumhyeong w k) ∧ (Beolgeumhyeong w j) ∧ (Seongo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, e, k, j) => ((Bunriseongo w e k) ∧ (Bunriseongo w e j)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L012197.A41.P1"
    kind := .declaration
    subject := fun w (x, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sahoebojangjeungjin1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Sahoebojang w auto17) ∧ Sym.Object w e auto17)))) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A41.P1"
    kind := .constitutive
    subject := fun w (x, i, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e : Entity, ((Jiyeoksahoebojanghyeopuicheseolchi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Jiyeoksahoebojanghyeopuiche w auto18) ∧ Sym.Object w e auto18)))) }

def A41.N3 : NormB (Entity) :=
  { src := "L012197.A41.P2.I1"
    kind := .declaration
    subject := fun w x => (Jiyeoksahoebojanghyeopuiche w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Gyehoeksuripsimui w e x)) }

def A41.N4 : NormB (Entity) :=
  { src := "L012197.A41.P2.I2"
    kind := .declaration
    subject := fun w x => (Jiyeoksahoebojanghyeopuiche w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Josajipyosimui w e x)) }

def A41.N5 : NormB (Entity) :=
  { src := "L012197.A41.P2.I3"
    kind := .declaration
    subject := fun w x => (Jiyeoksahoebojanghyeopuiche w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Geupyeojegongsimui w e x)) }

def A41.N6 : NormB (Entity) :=
  { src := "L012197.A41.P2.I4"
    kind := .declaration
    subject := fun w x => (Jiyeoksahoebojanghyeopuiche w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Chujinsimui w e x)) }

def A41.N7 : NormB (Entity) :=
  { src := "L012197.A41.P2.I5"
    kind := .declaration
    subject := fun w x => (Jiyeoksahoebojanghyeopuiche w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Guseongunyeongsimui w e x)) }

def A41.N8 : NormB (Entity) :=
  { src := "L012197.A41.P2.I6"
    kind := .declaration
    subject := fun w x => (Jiyeoksahoebojanghyeopuiche w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Wiwonjangpandansahang w e x)) }

def A41.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A41.P3"
    kind := .declaration
    subject := fun w (x, y, e) => (Jiyeoksahoebojanghyeopuiche w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Wiwonwichok1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x))
    exempt := fun w (x, y, e) => ((Wiwonjagyeok w x) ∧ ¬ (Wiwonjagyeok w x)) }

def A41.N10 : NormB (Entity × Entity) :=
  { src := "L012197.A41.P4"
    kind := .constitutive
    subject := fun w (x, e) => (Jiyeoksahoebojanghyeopuiche w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Silmuhyeopuicheseolchi1 w e) ∧ Sym.Actor w e x)) }

def A41.N11 : NormB (Entity × Entity) :=
  { src := "L012197.A41.P5"
    kind := .permission
    subject := fun w (x, e) => (Bojanggigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Jiyeoksahoebojanghyeopuiche w auto19) ∧ Sym.Object w e auto19)))) }

def A41.N13 : NormB (Entity × Entity) :=
  { src := "L012197.A41.P7"
    kind := .constitutive
    subject := fun w (x, e) => ((Teukbyeoljachisijang w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Eupmyeondonghyeopuicheseolchi1 w e) ∧ Sym.Actor w e x)) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L012197.A42.P1"
    kind := .obligation
    subject := fun w (x, e) => (Teukbyeoljachisijang w x)
    cond := fun w (x, e) => ((Sahoebojangeopmu w e) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L012197.A42.P1" w e x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Hyeopryeokchegye w e2) ∧ Sym.Actor w e2 x)) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A42.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Teukbyeoljachisijang w x)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우에는" "L012197.A42.P1" w e)
    act := fun w (x, e, y) => (∃ e2 y : Entity, ((Gigu w y) ∧ (Sahoebojangsamujeondamgigu w y) ∧ (Byeoldoseolchi3 w e2 x y))) }

def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A42.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Sahoebojangsamujeondamgigu w x)
    cond := fun w (x, e, y) => (Jeongbosiseutemhwalyong3 w e x y)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Jeongbojonghapannae w e2 x) ∧ Sym.Actor w e2 x)) }

def A42.N5 : NormB (Entity × Entity) :=
  { src := "L012197.A42.P3"
    kind := .obligation
    subject := fun w (x, e) => (Sahoebojangsamujeondamgigu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((OT.evaluative "편리하게 이루어질 수 있도록" "L012197.A42.P2" w e) ∧ (Unyeong w e x)) }

def A42_2.N1 : NormB (Entity × Entity) :=
  { src := "L012197.A42_2.P1"
    kind := .declaration
    subject := fun w (x, y) => (∃ b : Entity, (((Bogeonbokjibujanggwan w b) ∧ Sym.Actor w x b) ∨ (Sidosijanggunsugucheongjang w x)))
    cond := fun w (x, y) => (Jiwondaesangja w y)
    act := fun w (x, y) => ((Sujunhyangsang w x y) ∧ (Yokgujosa w y) ∧ (Seobiseugyehoek w y)) }

def A42_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A42_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (∃ b : Entity, (((Bogeonbokjibujanggwan w b) ∧ Sym.Actor w x b) ∨ (Sidosijanggunsugucheongjang w x)))
    cond := fun w (x, y, e) => ((Jiwondaesangja w y) ∧ (Seobiseugyehoek w y))
    act := fun w (x, y, e) => (∃ e0 : Entity, ((Tonghapsaryegwanri w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ (Jonghapyeongyejegong w e0 y))) }

def A42_2.N3 : NormB (Entity × Entity) :=
  { src := "L012197.A42_2.P2"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, ((Teukbyeoljachisigigwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y) => (Tonghapsaryegwanripilyo w y)
    act := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((Tonghapsaryegwanrisa w z) ∧ Sym.Object w e z ∧ Sym.Actor w e x))) }

def A42_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012197.A42_2.P3"
    kind := .permission
    subject := fun w (x, w', e, b) => (∃ b0 : Entity, ((Bogeonbokjibujanggwan w b0) ∧ Sym.Actor w x b0))
    cond := fun w (x, w', e, b) => ((Jeonmunjiwonpilyo w x) ∧ (Witakdaesangeopmu w w'))
    act := fun w (x, w', e, b) => (∃ b : Entity, ((Gonggongmingangigwan w b) ∧ (Witak w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e w'))
    alt := fun w (x, w', e, b) => (∃ e1 : Entity, ((Tonghapsaryegwanri w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 w')) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L012197.A43.P1"
    kind := .permission
    subject := fun w (x, i) => ((Sido w x) ∨ (Sigungu w x) ∨ (Eupmyeondong w x) ∨ (Sahoebojangsamujeondamgigu w x))
    cond := fun w (x, i) => (Sahoebokjisaeopeopmu w i)
    act := fun w (x, i) => (∃ y : Entity, ((Sahoebokjijeondamgongmuwon w y) ∧ (Duda w x y))) }

def A43.N2 : NormB (Entity) :=
  { src := "L012197.A43.P2"
    kind := .constitutive
    subject := fun w x => (Sahoebokjijeondamgongmuwon w x)
    cond := fun w x => True
    act := fun w x => (Sahoebokjisajagyeok w x) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L012197.A43.P3"
    kind := .declaration
    subject := fun w (x, i) => (Sahoebokjijeondamgongmuwon w x)
    cond := fun w (x, i) => ((Sahoebojanggeupyeoeopmu w i) ∧ (Chwiyakgyecheung w i))
    act := fun w (x, i) => (Jeonmuneopmu w i x) }

def A43.N5 : NormB (Entity × Entity) :=
  { src := "L012197.A43.P4"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Bosubiyong w c)
    act := fun w (x, c) => (Bojo w x c) }

def A43.N6 : NormB (Entity × Entity) :=
  { src := "L012197.A43.P5"
    kind := .obligation
    subject := fun w (x, s) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, s) => (Gyoyukhunryeonsichaek w s)
    act := fun w (x, s) => (Suripsihaeng w x s) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L012197.A45"
    kind := .obligation
    subject := fun w (x, e) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => (∃ d : Entity, (Sahoebojangsujunchai w d))
    act := fun w (x, e) => (∃ c : Entity, ((Gyunhyeongjochi w e x) ∧ (Yesanbaebun w c) ∧ (OT.evaluative "필요한 조치를" "L012197.A45" w e))) }

def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012197.A47"
    kind := .permission
    subject := fun w (x, e, y, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, e, y, c) => ((Sidojisa w y) ∧ (Sahoebojangsaeopbiyong w c))
    act := fun w (x, e, y, c) => ((Jiwon3 w e x y) ∧ Sym.Object w e c ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) }

def A47.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012197.A47"
    kind := .permission
    subject := fun w (x, e, y, r) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, e, y, r) => (∃ e0 : Entity, ((Pyeonggagyeolgwa w r) ∧ (Jiwon3 w e0 x y)))
    act := fun w (x, e, y, r) => ((Pyeonggagyeolgwabanyeong w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e r) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L012197.A48.P1"
    kind := .permission
    subject := fun w (x, c) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, c) => (OT.evaluative "서비스가 취약한 지역" "L012197.A48.P1" w c)
    act := fun w (x, c) => ((Teukbyeoljiwonguyeokseonjeong w x c) ∧ (Jiwon2 w x c)) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A48.P1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, c, e) => (Teukbyeoljiwonguyeokseonjeong w x c)
    act := fun w (x, c, e) => (∃ e : Entity, (Gwangyehaengjeonggigwanjanghyeopui w x e)) }

def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012197.A49.I1"
    kind := .prohibition
    subject := fun w (x, k, i, e) => ((Saram w x) ∧ (Jongsa w x k) ∧ (Eopmu w k))
    cond := fun w (x, k, i, e) => ((Jikmubimil w i) ∧ (Eopmusokham w i k))
    act := fun w (x, k, i, e) => ¬ (∃ y : Entity, ((Saram w y) ∧ (Nuseol w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A49.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012197.A49.I2"
    kind := .prohibition
    subject := fun w (x, k, i, e) => ((Saram w x) ∧ (Jongsa w x k) ∧ (Eopmu w k))
    cond := fun w (x, k, i, e) => ((Jikmubimil w i) ∧ (Eopmusokham w i k))
    act := fun w (x, k, i, e) => (¬ (Mokjeokoeiyong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A49.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012197.A49.I2_2"
    kind := .prohibition
    subject := fun w (x, k, i, e) => ((Saram w x) ∧ (Jongsa w x k) ∧ (Eopmu w k))
    cond := fun w (x, k, i, e) => ((Jikmubimil w i) ∧ (Eopmusokham w i k))
    act := fun w (x, k, i, e) => (¬ (Mokjeokoeiyong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A49.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012197.A49.I3"
    kind := .prohibition
    subject := fun w (x, k, i, e) => ((Saram w x) ∧ (Jongsa w x k) ∧ (Eopmu w k))
    cond := fun w (x, k, i, e) => ((Jikmubimil w i) ∧ (Eopmusokham w i k))
    act := fun w (x, k, i, e) => (¬ (Mokjeokoeiyong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L012197.A50"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ m : Entity, ((Geumpum w m) ∧ (Sahoebojanggeupyeo w m) ∧ (Jigeup w m)))
    act := fun w (x, e) => (∃ m : Entity, (∃ e : Entity, ((Apryu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m))) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L012197.A51.P1.I1"
    kind := .power
    subject := fun w (x, i) => (Bojanggigwanjang w x)
    cond := fun w (x, i) => (Wiimganeungsahang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ y : Entity, ((Sosokgigwanjang w y) ∧ Sym.Recipient w e y))))
    alt := fun w (x, i) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L012197.A51.P1.I2"
    kind := .power
    subject := fun w (x, i) => (Bojanggigwanjang w x)
    cond := fun w (x, i) => (Sahoebojangjosasahang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A51.N3 : NormB (Entity × Entity) :=
  { src := "L012197.A51.P1.I3"
    kind := .power
    subject := fun w (x, i) => (Bojanggigwanjang w x)
    cond := fun w (x, i) => (Geumyungjeongbocheorisahang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A51.N4 : NormB (Entity × Entity) :=
  { src := "L012197.A51.P2"
    kind := .power
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Witakganeungeopmu w i) ∧ (Daetongryeongryeongeurojeonghaneunba w i))
    act := fun w (x, i) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ y : Entity, ((Wiwonhoewitakdaesang w y) ∧ Sym.Recipient w e y)))) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A52"
    kind := .obligation
    subject := fun w (x, u, e) => ((Bojanggigwanjang w x) ∨ (Bogeonbokjibujanggwan w x))
    cond := fun w (x, u, e) => ((Wiimeopmu w u) ∧ (Cheoripilyo w e u))
    act := fun w (x, u, e) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u)) }

def A53_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012197.A53_2.P1"
    kind := .permission
    subject := fun w (x, y, z, e) => (Bojanggigwanuijang w x)
    cond := fun w (x, y, z, e) => (∃ z : Entity, ((Singo w z) ∧ Sym.Actor w z y ∧ Sym.Object w z x ∧ (Singoposangdaesang w y) ∧ (OT.evaluative "예산의 범위에서" "L012197.A53_2.P1" w e)))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Posanggeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y))
    exempt := fun w (x, y, z, e) => (∃ z : Entity, (Gongmuwonjikmusingo w z y)) }

def A53_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A53_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Bojanggigwanuijang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Hongbo w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Singohwalseonghwa w c))) }

def A53_3.N1 : NormB (Entity × Entity) :=
  { src := "L012197.A53_3"
    kind := .constitutive
    subject := fun w (x, a) => (Bojanggigwaneopmudamdangja w x)
    cond := fun w (x, a) => ((Jeokgeukcheori w a x) ∧ ¬ (∃ c : Entity, (Goui w c a)) ∧ ¬ (∃ g : Entity, (Jungdaegwasil w g a)))
    act := fun w (x, a) => (∀ e : Entity, (((Jinggyemunchaekyogu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a) → True)) }

def A53_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A53_4"
    kind := .permission
    subject := fun w (x, e, y) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, y) => ((Gongmuwon w y) ∧ (Seonggwachangchul w y) ∧ (Balguljiwoneopmuchujin w e x))
    act := fun w (x, e, y) => (∃ e2 c : Entity, (((Insasangudaejochi1 w c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c) ∨ (∃ e3 c : Entity, (((Pyochangsuyeo1 w c) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y ∧ Sym.Content w e3 c) ∨ (∃ e4 c : Entity, ((Posanggeumjigeup1 w c) ∧ Sym.Actor w e4 x ∧ Sym.Recipient w e4 y ∧ Sym.Content w e4 c)))))) }

def A55.P1 : SanctionB :=
  { src := "L012197.A55.P1", sort := "과태료", imposer := "보장기관의장", mandatory := true
    subject := fun w x => (∃ e i : Entity, (Gaeinjeongbosujip3 w e x i))
    trigger := fun w x => (∃ e i : Entity, ((Gaeinjeongbosujip3 w e x i) ∧ (Josabeomwichogwa w x)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 50000000)))] }

def A55.P2.I1 : SanctionB :=
  { src := "L012197.A55.P2.I1", sort := "과태료", imposer := "보장기관의장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Sijeongyogubulihaeng w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 30000000)))] }

def A55.P2.I2 : SanctionB :=
  { src := "L012197.A55.P2.I2", sort := "과태료", imposer := "보장기관의장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Pagibulihaeng w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 30000000)))] }

def A5.P2 : Deeming :=
  { src := "L012197.A5.P2"
    who := fun w x => (Jiwondaesangja w x)
    scopeUids := ["L012197.A5.P2"] }

def A5.P4 : Deeming :=
  { src := "L012197.A5.P4"
    who := fun w x => (Jiwondaesangja w x)
    scopeUids := ["L012197.A5.P4"] }

def A29.P7 : Deeming :=
  { src := "L012197.A29.P7"
    who := fun w x => (Gongmuwonganju w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012197
