-- law: 공공데이터의 제공 및 이용 활성화에 관한 법률 | 법령ID: 011895 | MST: 283737
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011895
open Lawlean Lawlean.Sym

opaque Gaeseonpilyogwongo1 : World → Entity → Prop
opaque Geobugyeoljeong1 : World → Entity → Prop
opaque Geobutongbo1 : World → Entity → Prop
opaque Gyeoljeonggiganyeonjang1 : World → Entity → Prop
opaque Gonggonggigwanuijang2 : World → Entity → Entity → Prop
opaque Gonggongdeiteomokrokdeungrok1 : World → Entity → Prop
opaque Gonggongdeiteoiyong2 : World → Entity → Entity → Prop
opaque Gonggongdeiteoiyonginsik : World → Entity → Prop
opaque Gonggongdeiteojegong2 : World → Entity → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gukgagigwan : World → Entity → Prop
opaque Gukgawajibangjachidanchejang : World → Entity → Prop
opaque Gibongyehoeksihaenggyehoeksuripbyeongyeong : World → Entity → Prop
opaque Nurakdeungrokyocheong1 : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Mokrokdeungrok1 : World → Entity → Prop
opaque Mokrokjeoe : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bumungyehoekjakseongjichim : World → Entity → Prop
opaque Bunryugwanrijegong1 : World → Entity → Prop
opaque Bunjaengjojeongsageon : World → Entity → Prop
opaque Sasiljosa : World → Entity → Prop
opaque Sasiljosasilsi1 : World → Entity → Prop
opaque Sasiljosayocheong1 : World → Entity → Prop
opaque Sanchul : World → Entity → Entity → Prop
opaque Saengseongchwideukgwanri : World → Entity → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Sojegijuche : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sijeongyogu1 : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Siltaejosagwongo : World → Entity → Prop
opaque Simsa1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuijojeong1 : World → Entity → Prop
opaque Simuipilyo : World → Entity → Prop
opaque Yeonjangtongbo1 : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Yocheongttareum1 : World → Entity → Prop
opaque Wiwonjangpilyosahang : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Uigyeongoryeo : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Iyongsuyojosa1 : World → Entity → Prop
opaque Icheop1 : World → Entity → Prop
opaque Ingongjineunghaengjeongbeopje5josahang : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jang : World → Entity → Prop
opaque Jeongchaekjedogaeseon : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegonggyeoljeong1 : World → Entity → Prop
opaque Jegongdaesangmokrokuigyeolgongpyo : World → Entity → Prop
opaque Jegongbatgi3 : World → Entity → Entity → Entity → Prop
opaque Jegongbateum : World → Entity → Prop
opaque Jegongbanganmaryeon1 : World → Entity → Prop
opaque Jegongsincheong1 : World → Entity → Prop
opaque Jegongyocheong1 : World → Entity → Prop
opaque Jegongtongji1 : World → Entity → Prop
opaque Jegonghyeongtaejeongbi1 : World → Entity → Prop
opaque Jejeongsihaeng1 : World → Entity → Prop
opaque Jojeongnaeyong : World → Entity → Prop
opaque Jojeonganttareum : World → Entity → Entity → Prop
opaque Jojeonganjakseong3 : World → Entity → Entity → Entity → Prop
opaque Jojeonganjegong1 : World → Entity → Prop
opaque Jonjung : World → Entity → Entity → Prop
opaque Jonghap : World → Entity → Prop
opaque Junsuyeobujosa1 : World → Entity → Prop
opaque Jungdan : World → Entity → Prop
opaque Jungbokyusaseobiseu2 : World → Entity → Entity → Prop
opaque Jiphaengsiljeokpyeonggajeomgeom : World → Entity → Prop
opaque Cheorigiganyeonjang1 : World → Entity → Prop
opaque Cheobunbateunja : World → Entity → Prop
opaque Chugagagonguimu1 : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chulseokyogu1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Teukbyeolsayuiteum : World → Entity → Prop
opaque Paak : World → Entity → Entity → Prop
opaque Pyeonggagyeolgwa1 : World → Entity → Prop
opaque Posang1 : World → Entity → Prop
opaque Poteolguchukunyeong1 : World → Entity → Prop
opaque Pyojunjunsu1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Hapuigwongo1 : World → Entity → Prop
opaque Hyeonjangjosahyeopjoyocheong1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hwakjeong : World → Entity → Prop

opaque QSahang : Quantity.Value → World → Entity → Prop
opaque QJeongbopoham : Quantity.Value → World → Entity → Entity → Prop
opaque QHogyeongu : Quantity.Value → World → Entity → Prop
opaque GwongonalbuteoQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Gonggonggigwanigwanri : World → Entity → Entity → Prop

opaque Jeonjacheorijaryo : World → Entity → Prop

opaque Gagongganeungsangtae : World → Entity → Prop

opaque Haengjeongjeongbo : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Jeonjagirokmul : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L011895.A2.I2.S3", instrument := "대통령령", what := "공공데이터 중 전자기록물의 범위" }

opaque Geubakuijaryo : World → Entity → Prop
def Geubakuijaryo.delegated : Delegated Unit :=
  { src := "L011895.A2.I2.S4", instrument := "대통령령", what := "그 밖에 공공데이터에 해당하는 자료 또는 정보" }

opaque Gwonri : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Jeongbotongsinmanggonggae : World → Entity → Prop

opaque Iyongjeohaehaengwi : World → Entity → Entity → Prop

opaque Yeongriiyong : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Geumji : World → Entity → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Iyongjogeonjunsu : World → Entity → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Jeonryakwiwonhoe : World → Entity → Prop

opaque Simuijojeong : World → Entity → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Bunyabyeoljeonmunwiwonhoe : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Gansa : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jeonmunjisikgyeongheomja : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전략위원회·분과위원회·분야별 전문위원회의 구성과 운영 및 제3항제1호 대상자 범위" }

opaque Wiwonjanggongdongjimyeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Jeonmunjisikja : World → Entity → Prop

opaque Gwangyegongmuwongonggonggigwanimjikwon : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Prop

opaque Bumungyehoek : World → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Jakseongjichim : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Geochim : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L011895.A8.P2", instrument := "대통령령", what := "시행계획 중 중요한 사항의 범위" }

opaque Poham : World → Entity → Entity → Prop

opaque Seonggwapyeongga : World → Entity → Prop

opaque Haedangyeondosihaenggyehoek : World → Entity → Prop

opaque Yesanunyonggyehoek : World → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop

opaque Jeongchaekunyong : World → Entity → Prop

opaque Suripsihaengsahang : World → Entity → Prop
def Suripsihaengsahang.delegated : Delegated Unit :=
  { src := "L011895.A8.P4", instrument := "대통령령", what := "시행계획의 수립 및 시행에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Heonbeopjaepanso : World → Entity → Prop

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Gaeseonpilyogwongo : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Usugigwan : World → Entity → Prop

opaque Gongroinjeongimjikwon : World → Entity → Prop

opaque Unyeongsiltaepyeonggapilyosahang : World → Entity → Prop
def Unyeongsiltaepyeonggapilyosahang.delegated : Delegated Unit :=
  { src := "L011895.A9.P4", instrument := "대통령령", what := "운영실태 평가에 필요한 사항" }

opaque Gukmin : World → Entity → Prop

opaque Jeongchaeksuripmokjeok : World → Entity → Entity → Prop

opaque Iyongjosadaesang : World → Entity → Entity → Prop

opaque Iyongsuyojosa : World → Entity → Entity → Prop

opaque Jichim : World → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jichimgosi : World → Entity → Entity → Prop

opaque Jichimjunsu : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Damdang : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jeondamjojik : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Gonggongdeiteojegongchaekimgwan : World → Entity → Prop

opaque Silmudamdangja : World → Entity → Prop

opaque Gonggonggigwanuijang : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Hwalyongjiwonsenteo : World → Entity → Prop

opaque Hompeiji : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Pumjilgwanri : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Suhaengeopmu : World → Entity → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Hwalyongjiwonsenteounyeong : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Hwalseonghwa : World → Entity → Prop

opaque Changeopjiwon : World → Entity → Entity → Prop

opaque Changeop : World → Entity → Prop

opaque Changeopja : World → Entity → Prop

opaque Jiwondaesangbangbeopjeolcha : World → Entity → Prop
def Jiwondaesangbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항에 따른 지원의 대상ㆍ방법 및 절차 등에 필요한 사항" }

opaque Seobiseu : World → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Jegonghaengwi : World → Entity → Entity → Prop

opaque Bangchim : World → Entity → Prop

opaque Bangchimmaryeon : World → Entity → Entity → Prop

opaque Singyuseobiseu : World → Entity → Prop

opaque Jungboktujahwakin : World → Entity → Entity → Prop

opaque Gaebaljegongjeon : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Jugijeoksilsi : World → Entity → Entity → Prop

opaque Jungbokyusaseobiseu : World → Entity → Prop

opaque Siltaejosagyeolgwa : World → Entity → Prop

opaque Sijeongpilyosimuiuigyeol : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Prop

opaque Gwongobateungonggonggigwan : World → Entity → Entity → Prop

opaque Gwongosahang : World → Entity → Prop

opaque Ihaenggyehoek : World → Entity → Prop

opaque Ihaengbulneungsayu : World → Entity → Entity → Prop

opaque Gukjedonghyang : World → Entity → Prop

opaque Gukjehyeopryeokbunya : World → Entity → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Boyugwanri : World → Entity → Entity → Prop

opaque Bigonggaedaesangjeongbo : World → Entity → Prop

opaque Je3jagwonri : World → Entity → Entity → Prop

opaque Jeoedaesang : World → Entity → Prop

opaque Bangan : World → Entity → Prop

opaque Banganjesi : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Jochisihaeng : World → Entity → Entity → Prop

opaque Jeoebubunjegong : World → Entity → Entity → Prop

opaque Gonggongdeiteomokrokdeungrok : World → Entity → Entity → Prop

opaque Gonggongdeiteomokrok : World → Entity → Prop

opaque Sogwan : World → Entity → Entity → Prop

opaque Deungroknurak : World → Entity → Entity → Prop

opaque Nurakdeungrokyocheong : World → Entity → Entity → Prop

opaque Mokrokjeongbo : World → Entity → Prop

opaque Bunryugwanrijegong : World → Entity → Entity → Prop

opaque Deungrokgwanrisiseutem : World → Entity → Prop

opaque Poteolguchukunyeong : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Jegongdaesang : World → Entity → Prop

opaque Jegongmokrok : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Gonggongdeiteopoteol : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Mokrokjonghapsahang : World → Entity → Prop
def Mokrokjonghapsahang.delegated : Delegated Unit :=
  { src := "L011895.A19.P5", instrument := "대통령령", what := "공공데이터 목록의 종합 및 공표를 위하여 필요한 사항" }

opaque Mokrok : World → Entity → Prop

opaque Jeoe : World → Entity → Entity → Prop

opaque Jeoeyocheong : World → Entity → Entity → Prop

opaque Pyeji : World → Entity → Prop

opaque Saengseonggwanrisiseutem : World → Entity → Entity → Prop

opaque Pilyopandan : World → Entity → Entity → Prop

opaque Angeonsangjeong : World → Entity → Entity → Prop

opaque Jeoegyeoljeong : World → Entity → Entity → Prop

opaque Jeoesasilgongpyo : World → Entity → Entity → Prop

opaque Tonghapjegongsiseutem : World → Entity → Prop

opaque Guchukgwanri : World → Entity → Entity → Prop

opaque Hwalyongchokjin : World → Entity → Entity → Prop

opaque Hyeopryeokyocheong : World → Entity → Entity → Prop

opaque Hyeopryeokeungham : World → Entity → Entity → Prop

opaque Pumjilgwanrijochi : World → Entity → Entity → Prop

opaque Pumjilgwanridaesang : World → Entity → Prop

opaque Pumjilsichaek : World → Entity → Entity → Prop

opaque Pumjiljindanpyeongga : World → Entity → Entity → Prop

opaque Pumjilgyeolgwa : World → Entity → Entity → Prop

opaque Pumjiljindanpyeonggasahang : World → Entity → Prop
def Pumjiljindanpyeonggasahang.delegated : Delegated Unit :=
  { src := "L011895.A22.P4", instrument := "대통령령", what := "공공데이터 품질 진단·평가 등에 필요한 사항" }

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Gongpyoganeung : World → Entity → Entity → Prop

opaque Pyojun : World → Entity → Prop

opaque Pyojunjunsu : World → Entity → Entity → Prop

opaque Jejeongsihaeng : World → Entity → Entity → Prop

opaque Saneoppyojunhwabeophanguksaneoppyojun : World → Entity → Prop

opaque Junsuyeobujosa : World → Entity → Entity → Prop

opaque Jeongbi : World → Entity → Entity → Prop

opaque Jegongbanganmaryeon : World → Entity → Entity → Prop

opaque Jegonghyeongtaejeongbi : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gyoyukhunryeonsichaek : World → Entity → Prop

opaque Yeokryangganghwa : World → Entity → Entity → Prop

opaque Iyongmunhwajoseong : World → Entity → Prop

opaque Oyongnamyong : World → Entity → Entity → Prop

opaque Iyongjagyoyuk : World → Entity → Prop

opaque Gyoyukhunryeonpilyosahang : World → Entity → Prop
def Gyoyukhunryeonpilyosahang.delegated : Delegated Unit :=
  { src := "L011895.A25.P3", instrument := "대통령령", what := "공공데이터 교육ㆍ훈련에 필요한 사항" }

opaque Uimu : World → Entity → Prop

opaque Gonggongdeiteoiyong : World → Entity → Prop

opaque Gongpyojegongdaesang : World → Entity → Prop

opaque Jegongmokrokpoham : World → Entity → Prop

opaque Gaebaljegongseobiseu : World → Entity → Entity → Prop

opaque Geobusayu : World → Entity → Entity → Prop

opaque Chugagagonguimu : World → Entity → Entity → Prop

opaque Sihaengryeongwiimsahang : World → Entity → Prop
def Sihaengryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L011895.A26.P4", instrument := "대통령령", what := "공공데이터 제공에 필요한 사항" }

opaque Jegongbatgi : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jegongdaesangmokrokpoham : World → Entity → Prop

opaque Jegongsincheong : World → Entity → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Icheop : World → Entity → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Prop

opaque Jegonggyeoljeong : World → Entity → Entity → Prop

opaque Gyeoljeonggiganyeonjang : World → Entity → Entity → Prop

opaque Yeonjangtongbo : World → Entity → Entity → Prop

opaque Jegongtongji : World → Entity → Entity → Prop

opaque Mokrokdeungrok : World → Entity → Entity → Prop

opaque Geobugyeoljeong : World → Entity → Entity → Prop

opaque Geobutongbo : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011895.A27.P1", instrument := "대통령령", what := "제공신청의 방법·절차" }

opaque Bulbeophaengwi : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Jungdanganeung : World → Entity → Prop

opaque Iyongyogeonwiban : World → Entity → Entity → Prop

opaque Eopmujijanguryeo : World → Entity → Entity → Prop

opaque Gwonrichimhae : World → Entity → Entity → Prop

opaque Bulbeophaengwiakyong : World → Entity → Entity → Prop

opaque Bujeokhap : World → Entity → Entity → Prop

opaque Mokrokjeoeyocheong : World → Entity → Entity → Prop

opaque Sayuhaeso : World → Entity → Prop

opaque Jegongjungdanjeolcha : World → Entity → Prop
def Jegongjungdanjeolcha.delegated : Delegated Unit :=
  { src := "L011895.A28.P4", instrument := "대통령령", what := "공공데이터 제공중단의 절차·방법 등 필요한 사항" }

opaque Dangsaja : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Jegonggeobucheobun : World → Entity → Entity → Prop

opaque Jegongjungdancheobun : World → Entity → Entity → Prop

opaque Cheobunil : World → Entity → Entity → Prop

opaque Bunjaengjojeongsincheong : World → Entity → Prop

opaque Bunjaengjojeongwiwonhoe : World → Entity → Prop

opaque Sincheongil : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Jojeongan : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Cheorigiganyeonjang : World → Entity → Entity → Prop

opaque Yeonjangsayutongji : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Sincheongnaeyong : World → Entity → Entity → Prop

opaque Cheorigigan : World → Entity → Prop

opaque Uigyeol : World → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Jaepansanghwahae : World → Entity → Prop

opaque Sasiljosasilsi : World → Entity → Entity → Prop

opaque Sasiljosayocheong : World → Entity → Entity → Prop

opaque Hyeonjangjosahyeopjoyocheong : World → Entity → Entity → Prop

opaque Josabeomwijehan : World → Entity → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Prop

opaque Hapuigwongo : World → Entity → Entity → Prop

opaque Jojeonganjegong : World → Entity → Entity → Prop

opaque Jojeonganjakseong : World → Entity → Entity → Prop

opaque Surakyeobutongji : World → Entity → Entity → Prop

opaque Jegongbateunnal : World → Entity → Entity → Prop

opaque Jinggyebuliikmyeonje : World → Entity → Entity → Prop

opaque Sonhaebaesangchaekimmyeonje : World → Entity → Entity → Prop

opaque Jojeongseojakseong : World → Entity → Entity → Entity → Prop

opaque Surak : World → Entity → Entity → Prop

opaque Seomyeong : World → Entity → Entity → Prop

opaque Jaepansanghwahaehyoryeok : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jojeong : World → Entity → Prop

opaque Jojeonggeobu : World → Entity → Entity → Prop

opaque Geobusayutongji : World → Entity → Prop

opaque Cheorijungji : World → Entity → Entity → Prop

opaque Sojegi : World → Entity → Entity → Prop

opaque Cheorijeolchajinhaeng : World → Entity → Entity → Prop

opaque Cheorijungjitongji : World → Entity → Prop

opaque Bunjaengjojeong : World → Entity → Prop

opaque Jojeongjeolcha : World → Entity → Prop

opaque Bunjaengjojeongwiwonhoeunyeong : World → Entity → Prop

opaque Ibeopgyujeongsahang : World → Entity → Prop

opaque Wiimsahang : World → Entity → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L011895.A34.P1", instrument := "대통령령", what := "분쟁의 조정방법, 조정절차 및 조정업무의 처리 등에 필요한 사항" }

opaque Minsajojeongbeopjunyong : World → Entity → Entity → Prop

opaque Iyongja : World → Entity → Prop

opaque Gonggongdeiteojegong : World → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Biyongbudamganeung : World → Entity → Entity → Prop

opaque Biyongbeomwijeongham : World → Entity → Prop
def Biyongbeomwijeongham.delegated : Delegated Unit :=
  { src := "L011895.A35.P2", instrument := "대통령령", what := "제1항에 따른 비용의 범위 등 필요한 사항" }

opaque Sonhae : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Sonhaebalsaeng : World → Entity → Entity → Prop

opaque Minhyeongsachaekim : World → Entity → Entity → Prop

opaque Pumjilsayu : World → Entity → Prop

opaque Jungdaegwasil : World → Entity → Entity → Prop

opaque Mokrokjeoesayu : World → Entity → Prop

opaque Jegongjungdansayu : World → Entity → Prop

opaque Jikmuseongsil : World → Entity → Entity → Prop

opaque Buliikcheobun : World → Entity → Entity → Prop

opaque Je3jagwonripoham : World → Entity → Entity → Prop

opaque Jinjeonggwonrijasonhae : World → Entity → Entity → Prop

opaque Gwonripohaminji : World → Entity → Entity → Prop

opaque Gwangyegonggonggigwan : World → Entity → Prop

opaque Jechulyocheong : World → Entity → Entity → Entity → Prop

opaque Yocheongttareum : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Haengjeonganjeonbujanggwaneopmu : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Jegonggwanryeoneopmu : World → Entity → Entity → Prop

opaque Wiimdaesang : World → Entity → Entity → Prop
def Wiimdaesang.delegated : Delegated Unit :=
  { src := "L011895.A38.P1", instrument := "대통령령", what := "행정안전부장관 업무의 위탁 방법과 절차" }

opaque Sihaengpilyosahang : World → Entity → Prop

opaque Myeongchingsayongwiban : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

def Gonggongdeiteo : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((Gonggonggigwanigwanri w g x) ∧ (Jeonjacheorijaryo w x)))

def Gigyepandokganeung : World → Entity → Prop :=
  fun w x => (Gagongganeungsangtae w x)

def Gongpyomokrok : World → Entity → Entity → Prop :=
  fun w x y => (Gongpyo w x y)

def A1.N1 : NormB (Entity) :=
  { src := "L011895.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L011895.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gonggonggigwan w x) ↔ ((Gukgagigwan w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x)))) }

def A2.N2 : NormB (Entity) :=
  { src := "L011895.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gonggongdeiteo w x) ↔ (Jeonjacheorijaryo w x))) }

def A2.N3 : NormB (Entity) :=
  { src := "L011895.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gigyepandokganeung w x) ↔ (Gagongganeungsangtae w x))) }

def A2.N4 : NormB (Entity × Entity) :=
  { src := "L011895.A2.I4"
    kind := .declaration
    subject := fun w (x, d) => (Gonggonggigwan w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Gigyepandokganeung w d))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A3.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gonggonggigwan w x)
    cond := fun w (x, i, a) => ((Gonggongdeiteo w i) ∧ (Gonggonggigwan w x))
    act := fun w (x, i, a) => (∃ e : Entity, ((OT.evaluative "노력하여야 한다" "L011895.A24.P1" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "편리하게 이용할 수 있도록" "L011895.A3.P1" w e i))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011895.A3.P1"
    kind := .obligation
    subject := fun w (x, a) => (Gonggonggigwan w x)
    cond := fun w (x, a) => (Gonggonggigwan w x)
    act := fun w (x, a) => (∃ e : Entity, ((OT.evaluative "이용권의 보편적 확대를 위하여 필요한" "L011895.A3.P1" w e) ∧ Sym.Actor w e x)) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A3.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Gonggonggigwan w x)
    cond := fun w (x, i, a) => ((Gonggonggigwan w x) ∧ (Gonggongdeiteo w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Sym.evaluative2 "접근과 이용에 있어서 평등의 원칙" "L011895.A3.P2" w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A3.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gonggonggigwan w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Jeongbotongsinmanggonggae w i) ∧ (Iyongjeohaehaengwi w e i) ∧ ¬ (QHogyeongu (.ref "L011895.A28.P1") w c)))
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((Iyongjeohaehaengwi w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, e) => (∃ c : Entity, (QHogyeongu (.ref "L011895.A28.P1") w c)) }

def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A3.P4"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gonggonggigwan w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Gonggongdeiteo w i) ∧ (Yeongriiyong w i) ∧ ¬ (Teukbyeolgyujeong w c) ∧ ¬ (QHogyeongu (.ref "L011895.A28.P1") w c)))
    act := fun w (x, i, e) => (¬ (∃ e : Entity, ((Geumji w e i) ∧ Sym.Actor w e x)) ∧ ¬ (∃ e : Entity, ((Jehan w e i) ∧ Sym.Actor w e x))) }

def A3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A3.P5"
    kind := .obligation
    subject := fun w (x, i, a) => (Iyongja w x)
    cond := fun w (x, i, a) => (Gonggongdeiteoiyong2 w x i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Iyongjogeonjunsu w e x) ∧ (Sym.evaluative2 "국가안전보장 등 공익이나 타인의 권리를 침해하지 아니하도록" "L011895.A3.P5" w e x))) }

def A3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A3.P5"
    kind := .obligation
    subject := fun w (x, i, a) => (Iyongja w x)
    cond := fun w (x, i, a) => (Gonggongdeiteoiyong2 w x i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Gonggongdeiteoiyong2 w e x) ∧ (Sym.evaluative2 "신의에 따라 성실하게" "L011895.A3.P5" w e x) ∧ Sym.Object w e i)) }

def A4.N1 : NormB (Entity) :=
  { src := "L011895.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Dareunbeopryulteukbyeolgyujeong w x)
    act := fun w x => (Ibeopgyujeong w x) }

def A5.N1 : NormB (Entity) :=
  { src := "L011895.A5.P1"
    kind := .constitutive
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Simuijojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N2 : NormB (Entity) :=
  { src := "L011895.A5.P2"
    kind := .constitutive
    subject := fun w x => (Jeonryakwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Wiwon w y) → ((Wiwonjang w y) ∨ (Wiwon w y)))) }

def A5.N3 : NormB (Entity) :=
  { src := "L011895.A5.P3"
    kind := .constitutive
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => (Wiwonjanggongdongjimyeong w x) }

def A5.N4 : NormB (Entity) :=
  { src := "L011895.A5.P3"
    kind := .constitutive
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => ((Junganghaengjeonggigwanjang w x) ∨ (Jeonmunjisikgyeongheomja w x)) }

def A5.N5 : NormB (Entity) :=
  { src := "L011895.A5.P4"
    kind := .constitutive
    subject := fun w x => (Haengjeonganjeonbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Gansa w x) }

def A5.N6 : NormB (Entity) :=
  { src := "L011895.A5.P5"
    kind := .permission
    subject := fun w x => (Wiwon w x)
    cond := fun w x => ((Wichok1 w x) ∧ ¬ (Yeonim w x))
    act := fun w x => (Yeonim w x)
    exempt := fun w x => False }

def A5.N7 : NormB (Entity) :=
  { src := "L011895.A5.P6"
    kind := .constitutive
    subject := fun w x => (Jeonryakwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Bungwawiwonhoe w x) }

def A5.N8 : NormB (Entity) :=
  { src := "L011895.A5.P6"
    kind := .permission
    subject := fun w x => (Bungwawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Bunyabyeoljeonmunwiwonhoe w x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011895.A6.P1.I1"
    kind := .power
    subject := fun w (x, e) => (Jeonryakwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gibongyehoeksihaenggyehoeksuripbyeongyeong w c))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011895.A6.P1.I2"
    kind := .power
    subject := fun w (x, e) => (Jeonryakwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "대통령령으로 정하는 중요한 사항" "L011895.A7.P2" w c))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011895.A6.P1.I3"
    kind := .power
    subject := fun w (x, e) => (Jeonryakwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bumungyehoekjakseongjichim w c))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011895.A6.P1.I3_2"
    kind := .power
    subject := fun w (x, e) => (Jeonryakwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Siltaejosagwongo w c))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011895.A6.P1.I4"
    kind := .power
    subject := fun w (x, e) => (Jeonryakwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jegongdaesangmokrokuigyeolgongpyo w c))) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L011895.A6.P1.I5"
    kind := .power
    subject := fun w (x, e) => (Jeonryakwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Mokrokjeoe w c))) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L011895.A6.P1.I6"
    kind := .power
    subject := fun w (x, e) => (Jeonryakwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeongchaekjedogaeseon w c))) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L011895.A6.P1.I6_2"
    kind := .power
    subject := fun w (x, e) => (Jeonryakwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Ingongjineunghaengjeongbeopje5josahang w c))) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L011895.A6.P1.I7"
    kind := .power
    subject := fun w (x, e) => (Jeonryakwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jiphaengsiljeokpyeonggajeomgeom w c))) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L011895.A6.P1.I8"
    kind := .power
    subject := fun w (x, e) => (Jeonryakwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Wiwonjangpilyosahang w c))) }

def A6.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A6.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Jeonryakwiwonhoe w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Simuipilyo w x) ∧ (QSahang (.ref "L011895.A6.P1") w c)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, e, y) => False }

def A6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A6.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Jeonryakwiwonhoe w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Simuipilyo w x) ∧ (QSahang (.ref "L011895.A6.P1") w c)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011895.A7.P1"
    kind := .obligation
    subject := fun w (x, b) => (Jeongbu w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Gibongyehoek w b))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A7.P2"
    kind := .obligation
    subject := fun w (x, p, e0) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, p, e0) => ((Gibongyehoek w p) ∧ (Bumungyehoek w p))
    act := fun w (x, p, e0) => (∃ e : Entity, ((Jonghap w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011895.A7.P2"
    kind := .obligation
    subject := fun w (x, b) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, b) => (Gibongyehoek w b)
    act := fun w (x, b) => (∃ e : Entity, ((Hwakjeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L011895.A7.P2"
    kind := .constitutive
    subject := fun w (b, c) => True
    cond := fun w (b, c) => ((Gibongyehoek w b) ∧ (OT.evaluative "대통령령으로 정하는 중요한 사항" "L011895.A7.P2" w c))
    act := fun w (b, c) => True }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A7.P3.I1"
    kind := .obligation
    subject := fun w (x, b, c) => (Jeongbu w x)
    cond := fun w (x, b, c) => (Gibongyehoek w b)
    act := fun w (x, b, c) => (∀ c : Entity, ((Gibongyehoekpohamsahang w c b) → True)) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A7.P3.I2"
    kind := .obligation
    subject := fun w (x, b, c) => (Jeongbu w x)
    cond := fun w (x, b, c) => (Gibongyehoek w b)
    act := fun w (x, b, c) => (Gibongyehoekpohamsahang w c b) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A7.P3.I3"
    kind := .obligation
    subject := fun w (x, b, c) => (Jeongbu w x)
    cond := fun w (x, b, c) => (Gibongyehoek w b)
    act := fun w (x, b, c) => (Gibongyehoekpohamsahang w c b) }

def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A7.P3.I4"
    kind := .obligation
    subject := fun w (x, b, c) => (Jeongbu w x)
    cond := fun w (x, b, c) => (Gibongyehoek w b)
    act := fun w (x, b, c) => (Gibongyehoekpohamsahang w c b) }

def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A7.P3.I5"
    kind := .obligation
    subject := fun w (x, b, c) => (Jeongbu w x)
    cond := fun w (x, b, c) => (Gibongyehoek w b)
    act := fun w (x, b, c) => (Gibongyehoekpohamsahang w c b) }

def A7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A7.P3.I6"
    kind := .obligation
    subject := fun w (x, b, c) => (Jeongbu w x)
    cond := fun w (x, b, c) => (Gibongyehoek w b)
    act := fun w (x, b, c) => (Gibongyehoekpohamsahang w c b) }

def A7.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A7.P3.I7"
    kind := .obligation
    subject := fun w (x, b, c) => (Jeongbu w x)
    cond := fun w (x, b, c) => (Gibongyehoek w b)
    act := fun w (x, b, c) => (Gibongyehoekpohamsahang w c b) }

def A7.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A7.P3.I8"
    kind := .obligation
    subject := fun w (x, b, c) => (Jeongbu w x)
    cond := fun w (x, b, c) => (Gibongyehoek w b)
    act := fun w (x, b, c) => (Gibongyehoekpohamsahang w c b) }

def A7.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A7.P3.I9"
    kind := .obligation
    subject := fun w (x, b, c) => (Jeongbu w x)
    cond := fun w (x, b, c) => (Gibongyehoek w b)
    act := fun w (x, b, c) => (Gibongyehoekpohamsahang w c b) }

def A7.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A7.P3.I10"
    kind := .obligation
    subject := fun w (x, b, c) => (Jeongbu w x)
    cond := fun w (x, b, c) => (Gibongyehoek w b)
    act := fun w (x, b, c) => (Gibongyehoekpohamsahang w c b) }

def A7.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A7.P3.I11"
    kind := .obligation
    subject := fun w (x, b, c) => (Jeongbu w x)
    cond := fun w (x, b, c) => (Gibongyehoek w b)
    act := fun w (x, b, c) => (Gibongyehoekpohamsahang w c b) }

def A7.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A7.P4"
    kind := .power
    subject := fun w (x, c, r) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, r) => True
    act := fun w (x, c, r) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jakseongjichim w c)))
    alt := fun w (x, c, r) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A7.P4"
    kind := .power
    subject := fun w (x, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c) => ((Gibongyehoek w c) ∧ (Pilyo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jaryo w c))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A8.P1"
    kind := .obligation
    subject := fun w (x, e, b) => (Gukgawajibangjachidanchejang w x)
    cond := fun w (x, e, b) => ((Gibongyehoek w b) ∧ (Ttareum w e b) ∧ (Maenyeon w e))
    act := fun w (x, e, b) => (∃ p : Entity, ((Sihaenggyehoek w p) ∧ (Surip w e p))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A8.P2"
    kind := .obligation
    subject := fun w (x, e, p) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, p) => (Sihaenggyehoek w p)
    act := fun w (x, e, p) => (∃ c : Entity, ((Jeonryakwiwonhoe w c) ∧ (Jechul w e p) ∧ Sym.Recipient w e c)) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011895.A8.P2"
    kind := .obligation
    subject := fun w (x, e, p, c) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, p, c) => ((Sihaenggyehoek w p) ∧ (Jeonryakwiwonhoe w c))
    act := fun w (x, e, p, c) => ((Simuiuigyeol w e c) ∧ (Geochim w e p) ∧ (Sihaeng w e p))
    exempt := fun w (x, e, p, c) => False }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A8.P2"
    kind := .declaration
    subject := fun w (x, e, p) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, p) => (∃ e0 : Entity, ((Byeongyeong w e0 p) ∧ Sym.Actor w e0 x ∧ (Jungyosahang w p)))
    act := fun w (x, e, p) => (∃ e1 : Entity, ((Simuiuigyeol w e1 p) ∧ (Geochim w e1 p))) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L011895.A8.P3.I1"
    kind := .obligation
    subject := fun w (x, p) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, p) => (Sihaenggyehoek w p)
    act := fun w (x, p) => (∃ c : Entity, ((Poham w p c) ∧ (Seonggwapyeongga w c))) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L011895.A8.P3.I2"
    kind := .obligation
    subject := fun w (x, p) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, p) => (Sihaenggyehoek w p)
    act := fun w (x, p) => (∃ c : Entity, ((Poham w p c) ∧ (Haedangyeondosihaenggyehoek w c))) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L011895.A8.P3.I3"
    kind := .obligation
    subject := fun w (x, p) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, p) => (Sihaenggyehoek w p)
    act := fun w (x, p) => (∃ c : Entity, ((Poham w p c) ∧ (Yesanunyonggyehoek w c))) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L011895.A8.P3.I4"
    kind := .obligation
    subject := fun w (x, p) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, p) => (Sihaenggyehoek w p)
    act := fun w (x, p) => (∃ c : Entity, ((Poham w p c) ∧ (∃ auto1 : Entity, ((Jeongchaekunyong w auto1) ∧ (Pilyosahang w c auto1))))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A9.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k, e) => (Gonggonggigwan w k)
    act := fun w (x, k, e) => (∃ c : Entity, ((Pyeongga w c k) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A9.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, e) => ((Pyeonggagyeolgwa1 w c) ∧ (Sanchul w c x))
    act := fun w (x, c, e) => (∃ e1 : Entity, ((Bogo1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c ∧ Sym.Content w e1 c)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A9.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k, e) => (Gaeseonpilyogwongo1 w k)
    act := fun w (x, k, e) => (∃ e1 : Entity, ((Sijeongyogu1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 k)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A9.P3"
    kind := .permission
    subject := fun w (x, p, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, p, e) => ((Usugigwan w p) ∨ (Gongroinjeongimjikwon w p))
    act := fun w (x, p, e) => (∃ e1 : Entity, ((Seonjeong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 p ∧ (∃ e2 : Entity, ((Posang1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p)))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A10"
    kind := .permission
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Iyongsuyojosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeongchaeksuripmokjeok w e y) ∧ (Iyongjosadaesang w y y))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A11"
    kind := .obligation
    subject := fun w (x, e, c) => ((Janggwan w x) ∧ (Haengjeonganjeonbujanggwan w x))
    cond := fun w (x, e, c) => (∃ m : Entity, ((Janggwan w m) ∧ (Gwahakgisuljeongbotongsinbujanggwan w m) ∧ (Hyeopui w e x) ∧ Sym.Recipient w e m))
    act := fun w (x, e, c) => (∃ c2 : Entity, ((Jichim w c2) ∧ (Jichimgosi w e x) ∧ Sym.Object w e c2)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A11"
    kind := .obligation
    subject := fun w (x, y, c) => ((Gonggonggigwan w y) ∧ (∃ z : Entity, ((Gonggonggigwan w z) ∧ (Janggwan w z))))
    cond := fun w (x, y, c) => (∃ e : Entity, ((Jichim w c) ∧ (Jichimgosi w e x)))
    act := fun w (x, y, c) => (Jichimjunsu w y c) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011895.A12.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gonggonggigwanuijang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gonggongdeiteojegongchaekimgwan w y))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A12.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Gonggonggigwanuijang w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Immyeong1 w z) ∧ Sym.Actor w z x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hompeiji w y))) }

def A12.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A12.P3"
    kind := .obligation
    subject := fun w (x, a, e) => (Gonggonggigwanuijang w x)
    cond := fun w (x, a, e) => (∃ c : Entity, ((Immyeong1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c a))
    act := fun w (x, a, e) => (∃ y : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Haengjeonganjeonbujanggwan w y) ∧ (Sym.timely "지체 없이" "L011895.A12.P3" w a e)))) }

def A12.N9 : NormB (Entity × Entity) :=
  { src := "L011895.A12.P4"
    kind := .permission
    subject := fun w (x, y) => (Gonggonggigwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (∃ y : Entity, ((Jeondamjojik w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A12.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A12.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gonggonggigwan w x)
    cond := fun w (x, y, e) => (∃ y : Entity, ((Jeondamjojik w y) ∧ Sym.Actor w e y ∧ Sym.Object w e x))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ (Hwalyongjiwonsenteo w z)))) }

def A13.N1 : NormB (Entity) :=
  { src := "L011895.A13.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ auto2 : Entity, ((Hwalyongjiwonsenteo w auto2) ∧ (Seolchiunyeong w x auto2))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011895.A13.P2.I1"
    kind := .power
    subject := fun w (x, j) => (Hwalyongjiwonsenteo w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (Suhaengeopmu w x j) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011895.A13.P2.I2"
    kind := .power
    subject := fun w (x, j) => (Hwalyongjiwonsenteo w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (Suhaengeopmu w x j) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L011895.A13.P2.I3"
    kind := .power
    subject := fun w (x, j) => (Hwalyongjiwonsenteo w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (Suhaengeopmu w x j) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L011895.A13.P2.I4"
    kind := .power
    subject := fun w (x, j) => (Hwalyongjiwonsenteo w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (Suhaengeopmu w x j) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L011895.A13.P2.I5"
    kind := .power
    subject := fun w (x, j) => (Hwalyongjiwonsenteo w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (Suhaengeopmu w x j) }

def A13.N7 : NormB (Entity × Entity) :=
  { src := "L011895.A13.P2.I6"
    kind := .power
    subject := fun w (x, j) => (Hwalyongjiwonsenteo w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (Suhaengeopmu w x j) }

def A13.N8 : NormB (Entity × Entity) :=
  { src := "L011895.A13.P2.I6_2"
    kind := .power
    subject := fun w (x, j) => (Hwalyongjiwonsenteo w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (Suhaengeopmu w x j) }

def A13.N9 : NormB (Entity × Entity) :=
  { src := "L011895.A13.P2.I7"
    kind := .power
    subject := fun w (x, j) => (Hwalyongjiwonsenteo w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (Suhaengeopmu w x j) }

def A13.N10 : NormB (Entity × Entity) :=
  { src := "L011895.A13.P2.I8"
    kind := .power
    subject := fun w (x, j) => (Hwalyongjiwonsenteo w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (Suhaengeopmu w x j) }

def A13.N11 : NormB (Entity × Entity) :=
  { src := "L011895.A13.P2.I9"
    kind := .power
    subject := fun w (x, j) => (Hwalyongjiwonsenteo w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (Suhaengeopmu w x j) }

def A13.N12 : NormB (Entity × Entity) :=
  { src := "L011895.A13.P2.I10"
    kind := .power
    subject := fun w (x, j) => (Hwalyongjiwonsenteo w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (Suhaengeopmu w x j) }

def A13.N13 : NormB (Entity × Entity) :=
  { src := "L011895.A13.P2.I11"
    kind := .power
    subject := fun w (x, j) => (Hwalyongjiwonsenteo w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (Suhaengeopmu w x j) }

def A13.N14 : NormB (Entity × Entity) :=
  { src := "L011895.A13.P2.I12"
    kind := .power
    subject := fun w (x, j) => (Hwalyongjiwonsenteo w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (Suhaengeopmu w x j) }

def A13.N15 : NormB (Entity × Entity) :=
  { src := "L011895.A13.P2.I13"
    kind := .power
    subject := fun w (x, j) => (Hwalyongjiwonsenteo w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (Suhaengeopmu w x j) }

def A13.N16 : NormB (Entity × Entity) :=
  { src := "L011895.A13.P2.I14"
    kind := .power
    subject := fun w (x, j) => (Hwalyongjiwonsenteo w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (Suhaengeopmu w x j) }

def A13.N17 : NormB (Entity × Entity) :=
  { src := "L011895.A13.P2.I15"
    kind := .power
    subject := fun w (x, j) => (Hwalyongjiwonsenteo w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (Suhaengeopmu w x j) }

def A13.N18 : NormB (Entity × Entity) :=
  { src := "L011895.A13.P2.I16"
    kind := .power
    subject := fun w (x, j) => (Hwalyongjiwonsenteo w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (Suhaengeopmu w x j) }

def A13.N19 : NormB (Entity × Entity) :=
  { src := "L011895.A13.P2.I17"
    kind := .power
    subject := fun w (x, j) => (Hwalyongjiwonsenteo w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (Suhaengeopmu w x j) }

def A13.N20 : NormB (Entity × Entity) :=
  { src := "L011895.A13.P3"
    kind := .permission
    subject := fun w (x, j) => (Jeongbu w x)
    cond := fun w (x, j) => ((Hwalyongjiwonsenteounyeong w j) ∨ (Suhaengeopmu w j j))
    act := fun w (x, j) => (Jiwonganeung w x j) }

def A13.N21 : NormB (Entity × Entity) :=
  { src := "L011895.A13.P4"
    kind := .prohibition
    subject := fun w (x, n) => True
    cond := fun w (x, n) => ¬ (Hwalyongjiwonsenteo w x)
    act := fun w (x, n) => (Myeongchingsayong w x n) }

def A13.N22 : NormB (Entity) :=
  { src := "L011895.A13.P5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Hwalyongjiwonsenteounyeong w x)
    act := fun w x => (Daetongryeongryeongwiim w x) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A14.P1"
    kind := .power
    subject := fun w (x, k, a) => (Jeongbu w x)
    cond := fun w (x, k, a) => ((Gonggongdeiteoiyonginsik w a) ∧ Sym.Actor w a x)
    act := fun w (x, k, a) => (∃ e c : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e k ∧ (Saeop w k) ∧ (Hwalseonghwa w k))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A14.P2"
    kind := .power
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Changeop w i) ∧ (Changeopja w e) ∧ (Hwalseonghwa w e))
    act := fun w (x, i, e) => (∃ c : Entity, ((Changeopjiwon w c e) ∧ Sym.Actor w c x ∧ Sym.Object w c i)) }

def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A15_2.P1"
    kind := .prohibition
    subject := fun w (x, s, d) => (Gonggonggigwanjang w x)
    cond := fun w (x, s, d) => ((Gonggongdeiteo w d) ∧ (Seobiseu w s) ∧ (Jungbokyusaseobiseu2 w s d))
    act := fun w (x, s, d) => (∃ e : Entity, ((Gaebal w e s) ∧ Sym.Actor w e x)) }

def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L011895.A15_2.P2"
    kind := .declaration
    subject := fun w (x, p) => (Gonggonggigwanjang w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Bangchimmaryeon w e p) ∧ Sym.Actor w e x ∧ (Bangchim w p))) }

def A15_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A15_2.P2"
    kind := .obligation
    subject := fun w (x, s, e) => (Gonggonggigwanjang w x)
    cond := fun w (x, s, e) => (∃ a : Entity, ((Singyuseobiseu w s) ∧ (Gaebaljegongjeon w a e) ∧ (Gaebal w e s) ∧ Sym.Actor w e x))
    act := fun w (x, s, e) => (∃ a : Entity, ((Jungboktujahwakin w a s) ∧ Sym.Actor w a x)) }

def A15_3.N1 : NormB (Entity × Entity) :=
  { src := "L011895.A15_3.P1"
    kind := .obligation
    subject := fun w (x, a) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, a) => ((Gonggonggigwan w a) ∧ (Jungbokyusaseobiseu w a))
    act := fun w (x, a) => (∃ e : Entity, ((Siltaejosa w e) ∧ (Jugijeoksilsi w e a) ∧ Sym.Actor w e x)) }

def A15_3.N2 : NormB (Entity × Entity) :=
  { src := "L011895.A15_3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => (Siltaejosagyeolgwa w e)
    act := fun w (x, e) => (∃ b : Entity, ((Jeonryakwiwonhoe w b) ∧ Sym.Recipient w e b ∧ Sym.Content w e e)) }

def A15_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A15_3.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k, c) => ((Siltaejosagyeolgwa w k) ∧ (Sijeongpilyosimuiuigyeol w c k))
    act := fun w (x, k, c) => (∃ y e : Entity, ((Gonggonggigwan w y) ∧ (Gwongo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A15_3.N4 : NormB (Entity × Entity) :=
  { src := "L011895.A15_3.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gwongobateungonggonggigwan w y e)
    cond := fun w (y, e) => (Gwongo w e)
    act := fun w (y, e) => (∃ r : Entity, ((Gwongosahang w r) ∧ (Jonjung w y r))) }

def A15_3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011895.A15_3.P3"
    kind := .obligation
    subject := fun w (y, e, r, t) => (Gwongobateungonggonggigwan w y e)
    cond := fun w (y, e, r, t) => ((Gwongo w e) ∧ (Gwongosahang w r) ∧ (GwongonalbuteoQ (.bound .le (.period { days := 90 })) w e t))
    act := fun w (y, e, r, t) => (∃ x : Entity, (∃ p t2 : Entity, ((Ihaenggyehoek w p) ∧ (Tongbo1 w t2) ∧ Sym.Actor w t2 y ∧ Sym.Recipient w t2 x ∧ Sym.Content w t2 p))) }

def A15_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A15_3.P3"
    kind := .obligation
    subject := fun w (y, r, c) => (∃ e : Entity, (Gwongobateungonggonggigwan w y e))
    cond := fun w (y, r, c) => ((Gwongosahang w r) ∧ (Ihaengbulneungsayu w c r))
    act := fun w (y, r, c) => (∃ t : Entity, ((Tongbo1 w t) ∧ Sym.Actor w t y ∧ Sym.Content w t c)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011895.A16"
    kind := .permission
    subject := fun w (x, d) => (Gonggonggigwan w x)
    cond := fun w (x, d) => ((Gukjedonghyang w d) ∧ (Paak w x d))
    act := fun w (x, d) => (∃ e : Entity, ((Gukjehyeopryeok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A17.P1"
    kind := .obligation
    subject := fun w (x, d, y) => (Gonggonggigwanjang w x)
    cond := fun w (x, d, y) => ((Gonggonggigwan w x) ∧ (Gonggongdeiteo w d) ∧ (Boyugwanri w x d) ∧ ¬ (∃ c : Entity, ((Bigonggaedaesangjeongbo w c) ∧ (Poham w d c))) ∧ ¬ (∃ r : Entity, ((Je3jagwonri w d r) ∧ ¬ (∃ l : Entity, (Sym.evaluative2 "정당한 이용허락" "" w r l)))))
    act := fun w (x, d, y) => (∀ y : Entity, ((Gukmin w y) → (Jegong w x d)))
    exempt := fun w (x, d, y) => (∃ c : Entity, ((Bigonggaedaesangjeongbo w c) ∧ (Poham w d c))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011895.A17.P2"
    kind := .obligation
    subject := fun w (x, d) => (Gonggonggigwanjang w x)
    cond := fun w (x, d) => ((Gonggonggigwan w x) ∧ (Gonggongdeiteo w d) ∧ (Boyugwanri w x d) ∧ (∃ c : Entity, (((Bigonggaedaesangjeongbo w c) ∧ (Poham w d c)) ∨ (∃ r : Entity, ((Je3jagwonri w d r) ∧ ¬ (∃ l : Entity, (Sym.evaluative2 "정당한 이용허락" "" w r l)))))) ∧ (OT.evaluative "기술적으로 분리할 수 있는 때" "" w d))
    act := fun w (x, d) => (Jeoebubunjegong w x d) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A17.P3"
    kind := .power
    subject := fun w (y, d, m) => (Haengjeonganjeonbujanggwan w y)
    cond := fun w (y, d, m) => ((Jeoedaesang w d) ∧ (∃ r : Entity, (Je3jagwonri w d r)))
    act := fun w (y, d, m) => (Banganjesi w y m) }

def A17.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011895.A17.P3"
    kind := .obligation
    subject := fun w (x, d, m, c) => (Gonggonggigwanjang w x)
    cond := fun w (x, d, m, c) => (∃ y : Entity, ((Gonggonggigwan w x) ∧ (Jeoedaesang w d) ∧ (Bangan w m) ∧ (Banganjesi w y m)))
    act := fun w (x, d, m, c) => (∃ c : Entity, ((Jochi w c) ∧ (Jochisihaeng w x c))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A18.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gonggonggigwanuijang w x)
    cond := fun w (x, e, c) => ((Sogwan w c x) ∧ (Gonggongdeiteomokrok w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gonggongdeiteomokrokdeungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Haengjeonganjeonbujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e c)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L011895.A18.P2"
    kind := .permission
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => (Deungroknurak w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Nurakdeungrokyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A18.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, e) => (Mokrokjeongbo w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Bunryugwanrijegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L011895.A18.P4"
    kind := .obligation
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => (Deungrokgwanrisiseutem w c)
    act := fun w (x, c) => (∃ e : Entity, ((Poteolguchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A19.P1"
    kind := .power
    subject := fun w (x, k, c) => (Jeonryakwiwonhoe w x)
    cond := fun w (x, k, c) => (Gonggongdeiteomokrok w k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Simuiuigyeol w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jegongdaesang w c))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L011895.A19.P2"
    kind := .obligation
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => (Jegongmokrok w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gongpyo w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L011895.A19.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gonggonggigwanuijang w x)
    cond := fun w (x, c) => ((Jegongdaesang w c) ∧ (Gonggongdeiteo w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gongpyo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "이용자가 쉽게 이용할 수 있도록" "L011895.A19.P3" w e c) ∧ (∃ h : Entity, ((Hompeiji w h) ∧ Sym.Object w e h)))) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L011895.A19.P4"
    kind := .obligation
    subject := fun w (x, k) => (Gonggonggigwanuijang w x)
    cond := fun w (x, k) => ((Gonggongdeiteo w k) ∧ (Boyu w x k))
    act := fun w (x, k) => (∃ e p : Entity, ((Deungrok w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gonggongdeiteopoteol w p) ∧ Sym.Recipient w e p)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A20.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gonggonggigwanuijang2 w x z)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Gonggongdeiteo w y) ∧ (Haengjeonganjeonbujanggwan w w') ∧ ((Pyeji w y) ∨ (Saengseonggwanrisiseutem w y y) ∨ (QJeongbopoham (.ref "L011895.A17") w y y) ∨ (Pilyopandan w x y))))
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((Jeoeyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Object w e y))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L011895.A20.P2"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jeoeyocheong w e y) ∧ Sym.Object w e y))
    act := fun w (x, y) => (∃ e : Entity, ((Angeonsangjeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (∃ e2 : Entity, ((Simuiuigyeol w e2 y) ∧ Sym.Actor w e2 x ∧ (∃ e3 : Entity, ((Jeoe w e3 y) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 y)))))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A20.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Jeoegyeoljeong w e y) ∧ Sym.Actor w e y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gongpyo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A20.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Jeoe w e0 y) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y))
    act := fun w (x, y, e) => (∃ e1 : Entity, ((Sym.timely "즉시" "L011895.A20.P3" w e1 e) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y ∧ (∃ e2 : Entity, (Jeoesasilgongpyo w e2 y))))
    exempt := fun w (x, y, e) => (∃ s : Entity, (OT.evaluative "특별한 사유" "L011895.A20.P3" w s)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011895.A21.P1"
    kind := .declaration
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Guchukgwanri w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Tonghapjegongsiseutem w y)))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L011895.A21.P1"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Hwalyongchokjin w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gonggongdeiteo w y)))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A21.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Gonggonggigwanuijang w b) ∧ Sym.Recipient w e b))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopryeokyocheong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gonggonggigwanuijang w y))) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L011895.A21.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gonggonggigwanuijang w x)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Hyeopryeokyocheong w e y) ∧ Sym.Recipient w e x)))
    act := fun w (x, e) => (∃ f : Entity, ((Hyeopryeokeungham w f x) ∧ Sym.Actor w f x))
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L011895.A37" w x) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A22.P1"
    kind := .obligation
    subject := fun w (x, k, i) => (Gonggonggigwanuijang w x)
    cond := fun w (x, k, i) => ((Gonggongdeiteo w i) ∧ (Pumjilgwanridaesang w i) ∧ (Saengseongchwideukgwanri w x i))
    act := fun w (x, k, i) => (∃ e c : Entity, ((Pumjilgwanrijochi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (OT.evaluative "적정한 품질수준의 확보" "L011895.A22.P1" w c))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L011895.A22.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k) => ((Gonggongdeiteo w k) ∧ (OT.evaluative "적정한 품질수준의 확보" "L011895.A22.P1" w k))
    act := fun w (x, k) => (∃ e c : Entity, ((Pumjilsichaek w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A22.P3"
    kind := .permission
    subject := fun w (x, k, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k, i) => (∃ e0 : Entity, ((Gonggongdeiteo w i) ∧ (OT.evaluative "사회적·경제적 파급효과가 큰" "L011895.A22.P3" w i) ∧ (OT.evaluative "정기적으로" "L011895.A22.P3" w e0) ∧ (Hyeopui1 w x) ∧ (Jegongdaesang w i)))
    act := fun w (x, k, i) => (∃ e c : Entity, ((Pumjiljindanpyeongga w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011895.A23.P1"
    kind := .obligation
    subject := fun w (x, s) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, s) => ¬ (Saneoppyojunhwabeophanguksaneoppyojun w s)
    act := fun w (x, s) => (∃ e : Entity, ((Jejeongsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    exempt := fun w (x, s) => (Saneoppyojunhwabeophanguksaneoppyojun w s) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L011895.A23.P2"
    kind := .obligation
    subject := fun w (y, s) => (Gonggonggigwanjang w y)
    cond := fun w (y, s) => (Pyojun w s)
    act := fun w (y, s) => (∃ e : Entity, ((Pyojunjunsu1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e s)) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A23.P2"
    kind := .power
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Gonggonggigwanjang w b) ∧ Sym.Recipient w e b ∧ (Junsuyeobujosa1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Sijeongyogu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 y)) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L011895.A23.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gonggonggigwanjang w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Sijeongyogu1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L011895.A37" w e0)))
    act := fun w (y, e) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A24.P1"
    kind := .obligation
    subject := fun w (x, d, a) => ((Gonggonggigwan w x) ∧ (Jang w x))
    cond := fun w (x, d, a) => ((Gonggongdeiteo w d) ∧ Sym.Actor w a x ∧ Sym.Object w a d)
    act := fun w (x, d, a) => (∃ e : Entity, ((Jeongbi w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Gigyepandokganeung w d) ∧ (OT.evaluative "효율적으로 이용할 수 있도록" "L011895.A24.P1" w d))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L011895.A24.P2"
    kind := .obligation
    subject := fun w (x, d) => ((Gonggonggigwan w x) ∧ (Jang w x))
    cond := fun w (x, d) => (Gonggongdeiteo w d)
    act := fun w (x, d) => (∃ e : Entity, ((Jegongbanganmaryeon w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L011895.A24.P3"
    kind := .permission
    subject := fun w (y, d) => (Jeongbu w y)
    cond := fun w (y, d) => ((Gonggongdeiteo w d) ∧ (Jegonghyeongtaejeongbi1 w d) ∧ (Jegongbanganmaryeon1 w d))
    act := fun w (y, d) => (∃ e : Entity, ((Jiwon w e d) ∧ Sym.Actor w e y ∧ Sym.Object w e d)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011895.A25.P1"
    kind := .obligation
    subject := fun w (x, s) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, s) => (∃ y : Entity, ((Gongmuwon w y) ∨ (Gigwan w y)))
    act := fun w (x, s) => (∃ y : Entity, (∃ e : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s ∧ (Gyoyukhunryeonsichaek w s) ∧ (Yeokryangganghwa w e y)))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L011895.A25.P2"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((Oyongnamyong w e x) ∧ (Iyongmunhwajoseong w x))
    act := fun w (x, e) => (∃ c : Entity, ((Silsi w c) ∧ Sym.Actor w c x ∧ Sym.Content w c e ∧ (Iyongjagyoyuk w e))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L011895.A26.P1"
    kind := .permission
    subject := fun w (x, i) => (Gonggongdeiteoiyong w x)
    cond := fun w (x, i) => (Gongpyojegongdaesang w i)
    act := fun w (x, i) => (∃ e : Entity, (Jegongbatgi3 w e x i))
    exempt := fun w (x, i) => ¬ (Jegongmokrokpoham w i) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A26.P2"
    kind := .prohibition
    subject := fun w (x, k, i) => (Gigwan w x)
    cond := fun w (x, k, i) => (Gaebaljegongseobiseu w x i)
    act := fun w (x, k, i) => (∃ e : Entity, ((Geobusayu w e x) ∧ Sym.Object w e i)) }

def A26.N3 : NormB (Entity) :=
  { src := "L011895.A26.P3"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => ¬ (Chugagagonguimu1 w x) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011895.A27.P1"
    kind := .obligation
    subject := fun w (x, e) => (Iyongja w x)
    cond := fun w (x, e) => ((Jegongdaesangmokrokpoham w x) ∧ ¬ (Jegongdaesangmokrokpoham w x))
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((Jegongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L011895.A27.P2"
    kind := .obligation
    subject := fun w (c, e) => (∃ x : Entity, (Hwalyongjiwonsenteo w x))
    cond := fun w (c, e) => (∃ x : Entity, (∃ s : Entity, ((Jegongsincheong1 w s) ∧ (Sincheongjeopsu w s x))))
    act := fun w (c, e) => (∃ s x : Entity, (∃ e2 : Entity, ((Icheop1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 s ∧ (Sym.timely "지체 없이" "L011895.A12.P3" w s e2)))) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A27.P3"
    kind := .obligation
    subject := fun w (x, d, e) => (Gonggonggigwanjang w x)
    cond := fun w (x, d, e) => ((Jegongyocheong1 w d) ∧ Sym.Actor w d x)
    act := fun w (x, d, e) => (∃ e2 : Entity, ((Jegonggyeoljeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d ∧ (Quantity.span .le ({ days := 10 }) w d e2))) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L011895.A27.P4"
    kind := .permission
    subject := fun w (x, e) => (Gonggonggigwanjang w x)
    cond := fun w (x, e) => (Sym.evaluative2 "부득이한 사유" "L011895.A27.P4" w x e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Gyeoljeonggiganyeonjang1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A27.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Gonggonggigwanjang w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Gyeoljeonggiganyeonjang1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, c) => (∃ e0 y : Entity, (∃ e2 : Entity, ((Yeonjangtongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Sym.timely "지체 없이" "L011895.A12.P3" w e0 e2)))) }

def A27.N6 : NormB (Entity × Entity) :=
  { src := "L011895.A27.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gonggonggigwanjang w x)
    cond := fun w (x, e) => (∃ d : Entity, ((Jegonggyeoljeong1 w d) ∧ Sym.Actor w d x))
    act := fun w (x, e) => (∃ d y : Entity, (∃ e2 : Entity, ((Jegongtongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Sym.timely "지체 없이" "L011895.A12.P3" w d e2)))) }

def A27.N7 : NormB (Entity × Entity) :=
  { src := "L011895.A27.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gonggonggigwanjang w x)
    cond := fun w (x, e) => (∃ d : Entity, ((Jegonggyeoljeong1 w d) ∧ Sym.Actor w d x))
    act := fun w (x, e) => (∃ d y : Entity, (∃ e2 : Entity, ((Mokrokdeungrok1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Sym.timely "지체 없이" "L011895.A12.P3" w d e2)))) }

def A27.N8 : NormB (Entity × Entity) :=
  { src := "L011895.A27.P6"
    kind := .obligation
    subject := fun w (x, e) => (Gonggonggigwanjang w x)
    cond := fun w (x, e) => (∃ d : Entity, ((Geobugyeoljeong1 w d) ∧ Sym.Actor w d x))
    act := fun w (x, e) => (∃ d y : Entity, (∃ e2 : Entity, ((Geobutongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Sym.timely "지체 없이" "L011895.A12.P3" w d e2)))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A28.P1"
    kind := .permission
    subject := fun w (x, i, k) => (∃ b : Entity, ((Gonggonggigwanuijang w b) ∧ Sym.Actor w x b))
    cond := fun w (x, i, k) => ((Gonggongdeiteo w i) ∧ ((Iyongyogeonwiban w k i) ∨ (Gwonrichimhae w k i) ∨ (Bulbeophaengwiakyong w k i) ∨ (Bujeokhap w k i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jungdan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A28.P2"
    kind := .permission
    subject := fun w (x, e, i) => (∃ b : Entity, ((Gonggonggigwanuijang w b) ∧ Sym.Actor w x b))
    cond := fun w (x, e, i) => (∃ m : Entity, ((Mokrokjeoeyocheong w m x) ∧ Sym.Actor w m x ∧ (Sym.evaluative2 "전략위원회의 심의ㆍ의결 전" "L011895.A28.P2" w e m)))
    act := fun w (x, e, i) => (∃ e2 : Entity, ((Jungdan w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L011895.A28.P3"
    kind := .permission
    subject := fun w (y, i) => (Iyongja w y)
    cond := fun w (y, i) => ((Gonggongdeiteo w i) ∧ (Sayuhaeso w i))
    act := fun w (y, i) => (∃ e : Entity, ((Jegongbateum w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011895.A31.P1"
    kind := .permission
    subject := fun w (x, c, d, a) => (Cheobunbateunja w x)
    cond := fun w (x, c, d, a) => ((Cheobun w c) ∧ (Cheobunil w d c) ∧ (Jegonggeobucheobun w c x))
    act := fun w (x, c, d, a) => (∃ a : Entity, ((Bunjaengjojeongsincheong w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c ∧ (Quantity.span .le ({ days := 60 }) w a d))) }

def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011895.A31.P2"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, i, e, c) => ((Sincheongjeopsu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (Dangsaja w i c))
    act := fun w (x, i, e, c) => (∃ f c2 : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f i ∧ Sym.Content w f c2 ∧ (Sincheongnaeyong w c2 c))) }

def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011895.A31.P3"
    kind := .obligation
    subject := fun w (x, c, d, a) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, c, d, a) => ((Bunjaengjojeongsincheong w c) ∧ (Sincheongil w d c))
    act := fun w (x, c, d, a) => (∃ a2 : Entity, ((Simsa1 w a2) ∧ Sym.Actor w a2 x ∧ Sym.Object w a2 c ∧ (Quantity.span .le ({ days := 30 }) w a2 d) ∧ (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))))
    exempt := fun w (x, c, d, a) => (∃ e : Entity, ((Cheorigiganyeonjang1 w e) ∧ Sym.Actor w e x ∧ (Uigyeol w e) ∧ (OT.evaluative "부득이한 사정" "L011895.A31.P3" w c))) }

def A31.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011895.A31.P4"
    kind := .obligation
    subject := fun w (x, e, i, c) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, e, i, c) => ((Cheorigiganyeonjang w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, i, c) => (∃ f : Entity, ((Yeonjangsayutongji w c) ∧ (∃ g : Entity, ((Alrim w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g i ∧ Sym.Content w g c ∧ (Sincheongin w i c) ∧ (Sym.timely "지체 없이" "L011895.A12.P3" w f g))))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011895.A32.P1"
    kind := .power
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => (Bunjaengjojeongsincheong w k)
    act := fun w (x, k) => (∃ e : Entity, ((Sasiljosasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A32.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Gongmuwon w x)
    cond := fun w (x, i, k) => (∃ e0 : Entity, ((Sasiljosasilsi w e0 x) ∧ (Gonggonggigwan w i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sasiljosayocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e k)) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A32.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Gongmuwon w x)
    cond := fun w (x, i, k) => (∃ e0 : Entity, ((Sasiljosasilsi w e0 x) ∧ (Gonggonggigwan w i) ∧ (Pilyo w k)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Hyeonjangjosahyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A32.P3"
    kind := .obligation
    subject := fun w (x, e, k) => (Gonggonggigwanuijang w x)
    cond := fun w (x, e, k) => (∃ r : Entity, (((Sasiljosayocheong1 w r) ∨ (Hyeonjangjosahyeopjoyocheong1 w r)) ∧ Sym.Object w r e ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L011895.A32.P3" w e)))
    act := fun w (x, e, k) => (∃ f : Entity, ((Yocheongttareum1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e))
    exempt := fun w (x, e, k) => (Teukbyeolsayuiteum w e) }

def A32.N5 : NormB (Entity × Entity) :=
  { src := "L011895.A32.P4"
    kind := .permission
    subject := fun w (x, k) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, k) => ((Pilyo w k) ∧ (Bunjaengjojeongsageon w k))
    act := fun w (x, k) => (∃ e y : Entity, ((Chulseokyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A32.N6 : NormB (Entity × Entity) :=
  { src := "L011895.A32.P5"
    kind := .permission
    subject := fun w (x, k) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, k) => ((Pilyo w k) ∧ (Bunjaengjojeongsageon w k))
    act := fun w (x, k) => (∃ e y : Entity, ((Hapuigwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A32.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011895.A32.P6"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, k, a, e) => ((Jojeonganjakseong3 w a x k) ∧ (Sasiljosa w k) ∧ (Uigyeongoryeo w k))
    act := fun w (x, k, a, e) => (∀ y : Entity, ((Dangsaja w y k) → (∃ f : Entity, ((Jojeonganjegong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f k ∧ (Sym.timely "지체 없이" "L011895.A12.P3" w a f))))) }

def A32.N9 : NormB (Entity × Entity) :=
  { src := "L011895.A32.P7"
    kind := .constitutive
    subject := fun w (x, k) => (Gonggonggigwanuijang w x)
    cond := fun w (x, k) => ((OT.evaluative "특별한 사유가 없으면" "L011895.A32.P3" w k) ∧ (Jojeonganttareum w x k))
    act := fun w (x, k) => ((Jinggyebuliikmyeonje w x k) ∧ (Sonhaebaesangchaekimmyeonje w x k)) }

def A32.N10 : NormB (Entity × Entity) :=
  { src := "L011895.A32.P8"
    kind := .declaration
    subject := fun w (x, k) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, k) => (∃ c y : Entity, ((Surak w y c) ∧ (Dangsaja w y k)))
    act := fun w (x, k) => (∃ c : Entity, (∃ s : Entity, (Jojeongseojakseong w s x c))) }

def A32.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A32.P8"
    kind := .obligation
    subject := fun w (x, y, s) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, y, s) => (∃ c : Entity, ((Surak w y c) ∧ (Jojeongseojakseong w s x c)))
    act := fun w (x, y, s) => (∃ z : Entity, ((Seomyeong w s z) ∧ Sym.Actor w z x)) }

def A32.N12 : NormB (Entity) :=
  { src := "L011895.A32.P9"
    kind := .declaration
    subject := fun w c => (Jojeongnaeyong w c)
    cond := fun w c => (∃ s x : Entity, (Jojeongseojakseong w s x c))
    act := fun w c => (Jaepansanghwahaehyoryeok w c) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A33.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, c, e) => ((Jojeong w c) ∧ ((OT.evaluative "분쟁의 성질상 분쟁조정위원회에서 조정하는 것이 적합하지 아니하다고 인정하는 경우" "L011895.A33.P1" w c) ∨ (OT.evaluative "부정한 목적으로 조정이 신청되었다고 인정하는 경우" "L011895.A33.P1" w c)))
    act := fun w (x, c, e) => ((Jojeonggeobu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011895.A33.P1"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, c, y, e) => (∃ e0 : Entity, ((Jojeonggeobu w e0 c) ∧ Sym.Actor w e0 x ∧ (Sincheongin w y c)))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Geobusayutongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A33.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011895.A33.P2"
    kind := .obligation
    subject := fun w (x, c, e, p, d) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, c, e, p, d) => ((Jojeong w c) ∧ (Cheorijeolchajinhaeng w x c) ∧ (Sojegi w e c) ∧ (Dangsaja w p c) ∧ (Sojegijuche w e p))
    act := fun w (x, c, e, p, d) => (∃ e1 : Entity, ((Cheorijungji w e1 c) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c ∧ (∃ e2 : Entity, ((Cheorijungjitongji w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 p ∧ Sym.Object w e2 c)))) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L011895.A34.P2"
    kind := .constitutive
    subject := fun w (x, y) => ((Bunjaengjojeongwiwonhoeunyeong w x) ∨ (Ibeopgyujeongsahang w x))
    cond := fun w (x, y) => ((Ibeopgyujeongsahang w y) ∧ (Bunjaengjojeongwiwonhoeunyeong w y))
    act := fun w (x, y) => (Minsajojeongbeopjunyong w x y) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A35.P1"
    kind := .power
    subject := fun w (x, y, c) => (∃ b : Entity, ((Gonggonggigwanuijang w x) ∨ (Hwalyongjiwonsenteo w x)))
    cond := fun w (x, y, c) => (∃ e : Entity, ((Gonggongdeiteojegong w e) ∧ (Biyong w c) ∧ (OT.evaluative "필요최소한의" "L011895.A35.P1" w c)))
    act := fun w (x, y, c) => (∃ f : Entity, (Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Biyongbudamganeung w f y))) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011895.A36.P1"
    kind := .constitutive
    subject := fun w (x, c, k, y) => (Gonggonggigwan w x)
    cond := fun w (x, c, k, y) => ((Gonggongdeiteojegong2 w c x) ∧ (Sonhaebalsaeng w k y))
    act := fun w (x, c, k, y) => ¬ (Minhyeongsachaekim w x k)
    exempt := fun w (x, c, k, y) => ((Pumjilsayu w k) ∧ (Jungdaegwasil w k x))
    alt := fun w (x, c, k, y) => ((Mokrokjeoesayu w k) ∨ (Jegongjungdansayu w k)) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L011895.A36.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Gongmuwon w x)
    cond := fun w (x, e) => (Jikmuseongsil w e x)
    act := fun w (x, e) => ¬ (Buliikcheobun w e x) }

def A36.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011895.A36.P3"
    kind := .constitutive
    subject := fun w (x, c, k, y) => (Iyongja w x)
    cond := fun w (x, c, k, y) => ((Je3jagwonripoham w c x) ∧ (Jinjeonggwonrijasonhae w y k))
    act := fun w (x, c, k, y) => ¬ (Minhyeongsachaekim w x k)
    exempt := fun w (x, c, k, y) => (Gwonripohaminji w x c) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A37"
    kind := .power
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정하는 경우" "L011895.A37" w e)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jechulyocheong w e x y) ∧ (Gwangyegonggonggigwan w y) ∧ (Jaryo w e))) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L011895.A37"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegonggonggigwan w y)
    cond := fun w (y, e) => (∃ x : Entity, (∃ e0 : Entity, ((Jechulyocheong w e0 x y) ∧ ¬ (OT.evaluative "특별한 사유" "L011895.A37" w e0))))
    act := fun w (y, e) => (∃ e : Entity, (Yocheongttareum w e y)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A38.P1"
    kind := .permission
    subject := fun w (x, y, z) => ((Haengjeonganjeonbujanggwaneopmu w y) ∧ (Haengjeonganjeonbujanggwan w x))
    cond := fun w (x, y, z) => (Wiimdaesang w x y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Gonggonggigwanjang w z))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A38.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Gonggonggigwanjang w x)
    cond := fun w (x, y, z) => (Jegonggwanryeoneopmu w y x)
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Hwalyongjiwonsenteo w z))) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L011895.A40.P2"
    kind := .power
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Gwataeryobugwa w x e)) }

def A40.P1 : SanctionB :=
  { src := "L011895", sort := "과태료", imposer := "행정안전부장관", mandatory := true
    subject := fun w x => (∃ y : Entity, (∃ b : Entity, ((Gigwan w b) ∧ (Myeongchingsayongwiban w b y) ∧ (Myeongching w y))))
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A13.N4 w (x, y)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A32.P6 : Deeming :=
  { src := "L011895.A32.P6"
    who := fun w x => (Dangsaja1 w x)
    scopeUids := ["L011895.A32.P6"] }

end Lawlean.Sym.L011895
