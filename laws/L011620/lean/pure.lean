-- law: 목재의 지속가능한 이용에 관한 법률 | 법령ID: 011620 | MST: 286915
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011620
open Lawlean Lawlean.Sym

opaque Gajeombuyeo1 : World → Entity → Prop
opaque Gatchum1 : World → Entity → Prop
opaque Gaebal1 : World → Entity → Prop
opaque Geobubanghaegipi1 : World → Entity → Prop
opaque Geomsagyeolgwabujeong : World → Entity → Entity → Prop
opaque Geomsagyeolgwaiuija : World → Entity → Prop
opaque Geomsagigwanuiroe4 : World → Entity → Entity → Entity → Entity → Prop
opaque Geomsasilsi1 : World → Entity → Prop
opaque Gyeolgwa : World → Entity → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gwajinggeumnapbu : World → Entity → Prop
opaque Gwajinggeumbugwabateum : World → Entity → Prop
opaque Gukgamitjibangjachidanchejang : World → Entity → Prop
opaque Gyugyeokgosi1 : World → Entity → Prop
opaque Gyugyeokpumjilgeomsa1 : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gisul : World → Entity → Prop
opaque Gihubyeonhwa : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daesangja : World → Entity → Prop
opaque Daetongryeongryeongjeongham : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Mokgujogisulja : World → Entity → Prop
opaque Mokjaegyoyukpeurogeuraemeulunyeongttoneungaebalbogeupharyeoneunja : World → Entity → Prop
opaque Mokjaedeunggeuppyeonggasagadoeryeo : World → Entity → Prop
opaque Mokjaesaneopgukjehyeopryeokchokjin : World → Entity → Prop
opaque Mokjaesaneopdanji : World → Entity → Prop
opaque Mokjaesaengsaneopeulgyeongyeongharyeoneunja : World → Entity → Prop
opaque Mokjaejepumsaengsanjattoneunsuipja : World → Entity → Prop
opaque Mokjaejepumtonggwanpanmaeyutongbogwanja : World → Entity → Prop
opaque Mokjaejepumpumjilgwanrimiiyongbaiomaeseujeungmyeongeopmujongsagongmuwon : World → Entity → Prop
opaque Mokjaechwijiginyeomhaengsa1 : World → Entity → Prop
opaque Mudanbyeongyeong1 : World → Entity → Prop
opaque Miri1 : World → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Balgeupbateum : World → Entity → Entity → Prop
opaque Balgeupchwiso1 : World → Entity → Prop
opaque Beolchaesaeop : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogomyeongryeong1 : World → Entity → Prop
opaque Bogwan1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bujeonginjeung1 : World → Entity → Prop
opaque Bujeongheoga1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sajeontongji1 : World → Entity → Prop
opaque Sanrimcheongjangttoneunjibangjachidanchejang : World → Entity → Prop
opaque Sanrimcheongjangbojo1 : World → Entity → Prop
opaque Saengsan1 : World → Entity → Prop
opaque Saengsansuipja : World → Entity → Entity → Prop
opaque Saengsanpanmaejehanmyeongryeong1 : World → Entity → Prop
opaque Seoryuhwakin3 : World → Entity → Entity → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Senteoeopmu1 : World → Entity → Prop
opaque Senteojang : World → Entity → Prop
opaque Senteojijeong1 : World → Entity → Prop
opaque Sujipharyeoneunja : World → Entity → Prop
opaque Sujipheogaja : World → Entity → Prop
opaque Sijanggunsugucheongjanginajibangsanrimcheongjang : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singosuri2 : World → Entity → Entity → Prop
opaque Singojeopsu1 : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Anjeonseongusujijeong1 : World → Entity → Prop
opaque Anjeonseongwihaejijeong1 : World → Entity → Prop
opaque Yang : World → Entity → Prop
opaque Yangseonggwajeongmigaeseol : World → Entity → Prop
opaque Yangseonggigwanmiunyeong : World → Entity → Prop
opaque Yeonjeopsido : World → Entity → Prop
opaque Yeongeopjeongjimyeongryeong1 : World → Entity → Prop
opaque Yogubateun : World → Entity → Prop
opaque Wiban : World → Entity → Entity → Prop
opaque Wibansayu : World → Entity → Prop
opaque Wichok3 : World → Entity → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yutongjilseo : World → Entity → Prop
opaque Yungja1 : World → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Iuisincheong3 : World → Entity → Entity → Entity → Prop
opaque Injeung1 : World → Entity → Prop
opaque Injeunggijunmidal : World → Entity → Prop
opaque Injeunggijunjeokhap1 : World → Entity → Prop
opaque Injeungnaeyongbyeongyeong1 : World → Entity → Prop
opaque Injeungeulbateunja : World → Entity → Prop
opaque Injeungchwiso : World → Entity → Prop
opaque Injeungpyosibateunmokjaejepum : World → Entity → Prop
opaque Injeungpyosiwiban : World → Entity → Prop
opaque Jagyeokdeungrok1 : World → Entity → Prop
opaque Jagyeokjeongji3 : World → Entity → Entity → Entity → Prop
opaque Jagyeokjeung : World → Entity → Prop
opaque Jagyeokchwideuk2 : World → Entity → Entity → Prop
opaque Jagyeokchwiso3 : World → Entity → Entity → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaegeomsa3 : World → Entity → Entity → Entity → Prop
opaque Jaepyeongga1 : World → Entity → Prop
opaque Jeopsu1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jejaeyutongsaeop : World → Entity → Prop
opaque Josageomsa1 : World → Entity → Prop
opaque Junsu : World → Entity → Entity → Prop
opaque Jeungmyeongbateuryeoneunja : World → Entity → Prop
opaque Jeungmyeongbalgeupeopmu : World → Entity → Prop
opaque Jeungmyeongsincheong1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jisoktongjigihan1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Jijeonggijunmijeokhap : World → Entity → Prop
opaque Jijeongchwisodoenja : World → Entity → Prop
opaque Jiphaengyuyeseongo : World → Entity → Entity → Prop
opaque Chaeyongyogeonbuyeo1 : World → Entity → Prop
opaque Choesohwa : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Cheukjeong1 : World → Entity → Prop
opaque Cheukjeongdaehaenghage1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongjigyehoek1 : World → Entity → Prop
opaque Panmae1 : World → Entity → Prop
opaque Panmaeja : World → Entity → Prop
opaque Panmaejeongji1 : World → Entity → Prop
opaque Panjeongchwiso1 : World → Entity → Prop
opaque Pyegimyeongryeong1 : World → Entity → Prop
opaque Pyosicheobun1 : World → Entity → Prop
opaque Pyosihage1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Pilyosahang1 : World → Entity → Prop
opaque Haedangsido : World → Entity → Prop
opaque Haengjeonggigwan : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hoesumyeongryeong1 : World → Entity → Prop

opaque QSayuchwiso : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QJeon : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque SayugyeonggwaQ : Quantity.Value → World → Entity → Entity → Prop

opaque Jeungjin : World → Entity → Entity → Prop

opaque Gineung : World → Entity → Prop

opaque Daeeung : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Ipmoksanmul : World → Entity → Prop

opaque Tongnamu : World → Entity → Prop

opaque Jejaedoem : World → Entity → Prop

opaque Gagongjepum : World → Entity → Prop

opaque Daetongryeongryeongbiyulisang : World → Entity → Entity → Prop
def Daetongryeongryeongbiyulisang.delegated : Delegated Unit :=
  { src := "L011620.A2.I2", instrument := "대통령령", what := "목재제품에 포함되어야 하는 목재 비율 기준" }

opaque Poham : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Saneop : World → Entity → Prop

opaque Mokjaemunhwa : World → Entity → Prop

opaque Mokjaemunhwajisu : World → Entity → Prop

opaque Mokjaegyoyuk : World → Entity → Prop

opaque Isu : World → Entity → Entity → Prop

opaque Jagyeokchwideuk : World → Entity → Prop

opaque Jijeongdoem : World → Entity → Prop

opaque Mokjaeuijisokganeunghaniyong : World → Entity → Prop

opaque Mokjaemunhwacheheomjang : World → Entity → Prop

opaque Jagyeokboyu : World → Entity → Prop

opaque Deunggeuppyeongga : World → Entity → Prop
def Deunggeuppyeongga.delegated : Delegated Unit :=
  { src := "L011620.A2.I8_3", instrument := "대통령령", what := "목재제품 평가 및 등급 구분의 방법" }

opaque Jeojang : World → Entity → Entity → Prop

opaque Saengsanjiyeok : World → Entity → Entity → Prop

opaque Haengjeongguyeok : World → Entity → Prop

opaque Ganbeoljaesayongbiyulisang : World → Entity → Entity → Prop
def Ganbeoljaesayongbiyulisang.delegated : Delegated Unit :=
  { src := "L011620.A2.I11", instrument := "대통령령", what := "지역 간벌재 사용 비율 기준" }

opaque Guknaesaengsanmokjaesanmul : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongjeongham : World → Entity → Prop
def Nongrimchuksansikpumburyeongjeongham.delegated : Delegated Unit :=
  { src := "L011620.A2.I12", instrument := "농림축산식품부령", what := "미이용 산림바이오매스 해당 산물의 범위" }

opaque Sanrimbaiomaeseueneoji : World → Entity → Prop

opaque Giboninyeom : World → Entity → Prop

opaque Mokjaeiyong : World → Entity → Prop

opaque Kwaejeoksaenghwalhwangyeong : World → Entity → Prop

opaque Tansojeojanghwakdae : World → Entity → Prop

opaque Pilsuyoso : World → Entity → Entity → Prop

opaque Miraesedaegyeseung : World → Entity → Entity → Prop

opaque Jisokganeungiyongsilhyeon : World → Entity → Prop

opaque Mokjaemunhwajinheung : World → Entity → Prop

opaque Mokjaegyoyukhwalseonghwa : World → Entity → Prop

opaque Mokjaejepumgonggeup : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Mokjaejisokiyongjeungjin : World → Entity → Prop

opaque Sanrimsaengtaegyeyeonghyang : World → Entity → Entity → Prop

opaque Miiyongsanrimbaiomaeseusujipiyong : World → Entity → Prop

opaque Sanrimbaiomaeseueneojibogeupchokjin : World → Entity → Prop

opaque Mokjaesuhwakgwangyebeopryeongjunsu : World → Entity → Entity → Prop

opaque Yutongiyongganeung : World → Entity → Prop

opaque Mokjaejepumsuipyutongsaengsanpanmae : World → Entity → Prop

opaque Mokjaeuinal : World → Entity → Prop

opaque Mokjaechwijiginyeomhaengsa : World → Entity → Entity → Prop

opaque Dareunbeopryulgyujeong : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Jiyeokjonghapgyehoek : World → Entity → Prop

opaque Jiyeoksihaenggyehoek : World → Entity → Prop

opaque Jeonguksihaenggyehoek : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Mokjaesugeupgyehoek : World → Entity → Prop

opaque Tonggyejosa : World → Entity → Prop

opaque Jonghapgyehoekbanyeong : World → Entity → Entity → Prop

opaque Jeongbochegye : World → Entity → Prop

opaque Guchuk : World → Entity → Prop

opaque Unyeong : World → Entity → Prop

opaque Jaryojegongyogu : World → Entity → Prop

opaque Gonggaejegongnoryeok : World → Entity → Prop

opaque Tonggyesiltaesahang : World → Entity → Prop
def Tonggyesiltaesahang.delegated : Delegated Unit :=
  { src := "L011620.A8.P5", instrument := "대통령령", what := "통계ㆍ실태조사의 범위, 방법 및 그 밖에 필요한 사항" }

opaque Jeongbochegyesahang : World → Entity → Prop
def Jeongbochegyesahang.delegated : Delegated Unit :=
  { src := "L011620.A8.P5", instrument := "농림축산식품부령", what := "정보체계의 구축 및 운영에 필요한 사항" }

opaque Mokjaeiyongwiwonhoe : World → Entity → Prop

opaque Mokjaeiyongwiwon : World → Entity → Prop

opaque Mokjaeiyongwiwonjang : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Mokjaegyoyukpeurogeuraem : World → Entity → Prop

opaque Anjeonseongusumokjaejepum : World → Entity → Prop

opaque Anjeonseongwihaemokjaejepum : World → Entity → Prop

opaque Mokjaejepumsingisul : World → Entity → Prop

opaque Mokjaejepumgyugyeokpumjilgijun : World → Entity → Prop

opaque Mokjaeiyongeopmu : World → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Jeonmunwiwon : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongeurojeonghaneunsahang : World → Entity → Prop
def Nongrimchuksansikpumburyeongeurojeonghaneunsahang.delegated : Delegated Unit :=
  { src := "L011620.A9.P2.I6", instrument := "농림축산식품부령", what := "목재의 지속가능한 이용에 관한 사항 중 정할 사항" }

opaque Daetongryeongryeongeurojeonghaneunba : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunba.delegated : Delegated Unit :=
  { src := "L011620.A9.P4", instrument := "대통령령", what := "분과위원회 및 전문위원 설치 방법" }

opaque Guseongunyeongpilyosahang : World → Entity → Prop
def Guseongunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L011620.A9.P5", instrument := "대통령령", what := "목재이용위원회 및 분과위원회의 구성 및 운영 등 필요한 사항" }

opaque Mokjaeiyongwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Mokjaemunhwajinheungnoryeok : World → Entity → Entity → Prop

opaque Mokjaegyoyukhwalseonghwanoryeok : World → Entity → Entity → Prop

opaque Mokjaemunhwacheheomjangjoseong : World → Entity → Entity → Prop

opaque Mokjaemunhwacheheomjanggwanriwitak : World → Entity → Entity → Entity → Prop

opaque Jeonmunseongbeopindanche : World → Entity → Prop
def Jeonmunseongbeopindanche.delegated : Delegated Unit :=
  { src := "L011620.A10.P4", instrument := "대통령령", what := "목재문화체험장 효율적 관리를 위한 전문성을 가진 법인ㆍ단체 등의 기준" }

opaque Jijeong : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Jijeongyogeon : World → Entity → Prop
def Jijeongyogeon.delegated : Delegated Unit :=
  { src := "L011620.A10_2.P1", instrument := "대통령령", what := "목재교육전문가 양성기관 지정요건" }

opaque Jijeongyogeonjeokhap : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jungdaesayu : World → Entity → Prop

opaque Wibansahang : World → Entity → Prop
def Wibansahang.delegated : Delegated Unit :=
  { src := "L011620.A10_2.P2.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사항" }

opaque Daepyoja : World → Entity → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L011620.A10_2.P4", instrument := "농림축산식품부령", what := "지정·지정취소 등에 필요한 사항" }

opaque Gaebalbogeup : World → Entity → Entity → Prop

opaque Injeungsincheong : World → Entity → Entity → Prop

opaque Injeunggijunjeokhap : World → Entity → Entity → Prop

opaque Injeungpyosiyusapyosi : World → Entity → Entity → Prop

opaque Injeungyuhyogigan : World → Entity → Entity → Prop

opaque Injeungjeolchapyosibangbeopjeongham : World → Prop
def Injeungjeolchapyosibangbeopjeongham.delegated : Delegated Unit :=
  { src := "L011620.A10_3.P7", instrument := "농림축산식품부령", what := "인증의 신청절차, 표시방법 등 필요한 사항" }

opaque Injeungsincheonggeumjija : World → Entity → Prop

opaque Injeung : World → Entity → Entity → Prop

opaque Injeunggijun : World → Entity → Entity → Prop

opaque Injeungnaeyongbyeongyeong : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L011620.A10_4.P1", instrument := "대통령령", what := "경미한 사항" }

opaque Byeongyeongsincheong : World → Entity → Prop

opaque Byeongyeongtongbo : World → Entity → Prop

opaque Bujeonginjeung : World → Entity → Entity → Prop

opaque Injeungpyosi : World → Entity → Entity → Prop

opaque Mudanbyeongyeong : World → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Entity → Prop

opaque Jagyeoksiheom : World → Entity → Prop

opaque Siheomjeongji : World → Entity → Entity → Prop

opaque Siheommuhyo : World → Entity → Entity → Prop

opaque Hapgyeokchwiso : World → Entity → Entity → Prop

opaque Eungsijagyeokjeongji : World → Entity → Entity → Prop

opaque Cheobunil : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Cheukjeong : World → Entity → Entity → Prop

opaque Sigungu : World → Entity → Prop

opaque Sidojisagwanhal : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Prop

opaque Mokjaemunhwasaneopjinheunghoe : World → Entity → Prop

opaque Cheukjeonggijundeung : World → Entity → Prop
def Cheukjeonggijundeung.delegated : Delegated Unit :=
  { src := "L011620.A11.P4", instrument := "대통령령", what := "목재문화지수의 측정기준ㆍ측정방법 및 공표절차, 그 밖에 필요한 사항" }

opaque Gaebal : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jiyeokganbeoljaeiyongchokjin : World → Entity → Prop

opaque Jiyeokganbeoljaeiyongchokjinmokjeok : World → Entity → Prop

opaque Jiwonyuhyeong : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Mokjaejeonmungigwan : World → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Pyosihage : World → Entity → Entity → Prop

opaque Cheukjeongdaehaeng : World → Entity → Entity → Prop

opaque Cheukjeongdaehaenghage : World → Entity → Entity → Prop

opaque Pyosibangbeopjeongham : World → Entity → Prop
def Pyosibangbeopjeongham.delegated : Delegated Unit :=
  { src := "L011620.A15.P3", instrument := "농림축산식품부령", what := "탄소저장량 표시방법 및 그 밖에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Jinheunghoe : World → Entity → Prop

opaque Beopinseong : World → Entity → Prop

opaque Seolripdeunggiseongrip : World → Entity → Entity → Prop

opaque Saeopgyeongbichungdang : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Junyongminbeopsadan : World → Entity → Prop

opaque Jojiksahang : World → Entity → Prop
def Jojiksahang.delegated : Delegated Unit :=
  { src := "L011620.A16.P5", instrument := "농림축산식품부령", what := "진흥회의 조직, 사업 범위, 그 밖에 필요한 사항" }

opaque Saeopgyujeong : World → Entity → Prop
def Saeopgyujeong.delegated : Delegated Unit :=
  { src := "L011620.A16.P2.I6", instrument := "농림축산식품부령", what := "목재의 지속가능한 이용을 위하여 필요한 사업으로서 정하는 사업" }

opaque Sincheong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Anjeonseongpyeongga : World → Entity → Prop

opaque Saengsan : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Saramhwangyeongpihae : World → Entity → Entity → Prop

opaque Hangukimeopjinheungwon : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Anjeonseongusu : World → Entity → Entity → Prop

opaque Anjeonseongwihae : World → Entity → Entity → Prop

opaque Anjeonseongusujijeong : World → Entity → Entity → Prop

opaque Anjeonseongwihaejijeong : World → Entity → Entity → Prop

opaque Saengsanpanmaejehanmyeongryeong : World → Entity → Entity → Prop

opaque Pyegimyeongryeong : World → Entity → Entity → Prop

opaque Iui : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Jaepyeongga : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "안전성평가의 대상·기준·방법·유효기간, 지정기준·절차, 폐기 방법, 그 밖의 필요사항" }

opaque Singisul : World → Entity → Prop

opaque Jijeonggijunjeokhap : World → Entity → Prop
def Jijeonggijunjeokhap.delegated : Delegated Unit :=
  { src := "L011620.A18.P1", instrument := "대통령령", what := "목재제품 신기술 지정 기준에 적합함" }

opaque Gisulbunseok : World → Entity → Entity → Prop

opaque Jijeongjeolchapilyosahang : World → Prop
def Jijeongjeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L011620.A18.P4", instrument := "농림축산식품부령", what := "목재제품 신기술의 지정절차 및 그 밖에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Useongumaeganeung : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Guksanmokjaejepum : World → Entity → Prop

opaque Jodalgyeyak : World → Entity → Entity → Prop

opaque Useongumaeuimu : World → Entity → Entity → Prop

opaque Panmaehwakinyocheong : World → Entity → Entity → Prop

opaque Hwakinbalgeup : World → Entity → Entity → Prop

opaque Jeungmyeongseobalgeupganeung : World → Entity → Entity → Prop

opaque Sanrimcheongjang : World → Entity → Prop

opaque Jepumhwakin : World → Entity → Prop

opaque Yuhyogiganmyeongsi : World → Entity → Entity → Prop

opaque Hwakinchwisojunyong : World → Prop

opaque Jeolchapilyosahang : World → Prop
def Jeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L011620.A19.P6", instrument := "대통령령", what := "국산목재 확인 및 취소 절차와 증명서류 발급에 필요한 사항" }

opaque Iljeongbiyul : World → Prop
def Iljeongbiyul.delegated : Delegated Unit :=
  { src := "L011620.A19.P2", instrument := "대통령령", what := "우선구매 일정 비율" }

opaque Gijungeumaekmiman : World → Entity → Prop
def Gijungeumaekmiman.delegated : Delegated Unit :=
  { src := "L011620.A19.P2", instrument := "대통령령", what := "국제협정 등을 고려한 금액 미만 조달계약 기준" }

opaque Beopryeong : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Suipeopja : World → Entity → Prop

opaque Suiphaengwi : World → Entity → Entity → Prop

opaque Daetongryeongryeongmokjae : World → Entity → Prop
def Daetongryeongryeongmokjae.delegated : Delegated Unit :=
  { src := "L011620.A19_2.P1", instrument := "대통령령", what := "판매 또는 영업상 사용 목적 수입 신고 대상 목재 또는 목재제품의 범위" }

opaque Panmaeyeongeopmokjeok : World → Entity → Entity → Prop

opaque Singosuriyeobu : World → Entity → Prop

opaque Singosuri : World → Entity → Prop

opaque Cheorigiganyeonjang : World → Entity → Entity → Prop

opaque Singoin : World → Entity → Entity → Prop

opaque Singojeopsu : World → Entity → Entity → Prop

opaque Singoil : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Yangja : World → Entity → Entity → Prop

opaque Geomsagigwanjijeong : World → Entity → Entity → Prop

opaque Seoryugeomsa : World → Entity → Entity → Prop

opaque Suipsingo : World → Entity → Entity → Prop

opaque Tonggwanjeon : World → Entity → Entity → Prop

opaque Geomsagyeolgwahwakinjeon : World → Entity → Entity → Prop

opaque Panmaeyutonggeumjijogeon : World → Entity → Entity → Prop

opaque Seoryuhwakin : World → Entity → Entity → Prop

opaque Seoryujeokhap : World → Entity → Prop

opaque Panmaejeongjibansongpyegimyeongryeong : World → Entity → Entity → Prop

opaque Hapbeopbeolchaejeungmyeongandoem : World → Entity → Entity → Prop

opaque Daetongryeongryeonggijun : World → Entity → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "L011620.A19_3.P1", instrument := "대통령령", what := "검사기관의 인력·조직 등 지정 기준" }

opaque Daetongryeongryeongmyeongryeongbangbeop : World → Entity → Prop
def Daetongryeongryeongmyeongryeongbangbeop.delegated : Delegated Unit :=
  { src := "L011620.A19_3.P3", instrument := "대통령령", what := "판매정지·반송·폐기 명령의 방법" }

opaque Beolchaeheogaseo : World → Entity → Prop

opaque Gukjeinjeungseoryu : World → Entity → Prop
def Gukjeinjeungseoryu.delegated : Delegated Unit :=
  { src := "L011620.A19_3.P2.I2", instrument := "산림청장 고시", what := "합법벌채 인증 국제 통용 서류" }

opaque Yangjainjeongseoryu : World → Entity → Prop
def Yangjainjeongseoryu.delegated : Delegated Unit :=
  { src := "L011620.A19_3.P2.I3", instrument := "산림청장 고시", what := "양자 협의 상호인정 서류" }

opaque Gitajeungmyeongseoryu : World → Entity → Prop
def Gitajeungmyeongseoryu.delegated : Delegated Unit :=
  { src := "L011620.A19_3.P2.I4", instrument := "산림청장 고시", what := "합법벌채 증명 기타 서류" }

opaque Jeongbuchulyeonyeongugigwan : World → Entity → Prop

opaque Jagyeokjeokgyeok : World → Entity → Prop
def Jagyeokjeokgyeok.delegated : Delegated Unit :=
  { src := "L011620.A19_4.P1", instrument := "대통령령", what := "목재등급평가사가 되기 위한 자격 요건" }

opaque Jagyeokdeungrok : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Jeongjigiganeopmusuhaeng : World → Entity → Entity → Prop

opaque Geomsagyeolgwageojitbalgeup : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiban : World → Entity → Entity → Prop
def Daetongryeongryeongwiban.delegated : Delegated Unit :=
  { src := "L011620.A19_4.P2.I4", instrument := "대통령령", what := "자격 취소·정지 사유가 되는 위반 사항" }

opaque Mokjaejepumgyugyeokpumjilgeomsa : World → Entity → Entity → Prop

opaque Mokjaejepumpyeonggadeunggeupgubun : World → Entity → Entity → Prop

opaque Jikmueopmu : World → Entity → Entity → Prop
def Jikmueopmu.delegated : Delegated Unit :=
  { src := "L011620.A19_5.I3", instrument := "대통령령", what := "목재등급평가사의 그 밖의 직무 업무 범위" }

opaque Gyugyeokpumjilgeomsa : World → Entity → Entity → Prop

opaque Gyugyeokpumjilgosimokjaejepum : World → Entity → Prop

opaque Gyugyeokpumjilgijungosi : World → Entity → Entity → Prop

opaque Daetongryeongryeongmokjaejepum : World → Entity → Prop
def Daetongryeongryeongmokjaejepum.delegated : Delegated Unit :=
  { src := "L011620.A20.P1", instrument := "대통령령", what := "규격·품질 기준 고시 대상 목재제품의 범위" }

opaque Saengsanttoneunsuip : World → Entity → Entity → Prop

opaque Panmaeyutongmokjeok : World → Entity → Entity → Prop

opaque Geomsagigwanuiroe : World → Entity → Entity → Entity → Prop

opaque Geomsagigwan : World → Entity → Prop

opaque Saneoppyojuninjeung : World → Entity → Prop

opaque Geomsamyeonje : World → Entity → Entity → Prop

opaque Geomsajeokhap : World → Entity → Entity → Prop

opaque Geomsaseoryubogwan : World → Entity → Entity → Prop

opaque Bogwangiganwiim : World → Entity → Prop
def Bogwangiganwiim.delegated : Delegated Unit :=
  { src := "L011620.A20.P4", instrument := "대통령령", what := "규격·품질검사 결과 서류의 보관 기간" }

opaque Bujeokhap : World → Entity → Prop

opaque Myeongryeongbangbeopwiim : World → Entity → Prop
def Myeongryeongbangbeopwiim.delegated : Delegated Unit :=
  { src := "L011620.A20.P5", instrument := "대통령령", what := "판매정지·반송·폐기 명령의 방법" }

opaque Tonggwanpanmaeyutongbogwanmokjeok : World → Entity → Entity → Prop

opaque Jaegeomsa : World → Entity → Entity → Prop

opaque Iuisincheongjeolchawiim : World → Entity → Prop
def Iuisincheongjeolchawiim.delegated : Delegated Unit :=
  { src := "L011620.A20.P7", instrument := "대통령령", what := "규격·품질검사 결과 이의신청 절차" }

opaque Jijeongchwisojeongji : World → Entity → Entity → Prop

opaque Bujeongjijeonginjeong : World → Entity → Prop

opaque Jeongjigigangeomsasuhaeng : World → Entity → Prop

opaque Geomsagyeolgwatongjiseogeojitbalgeup : World → Entity → Prop

opaque Jijeonginjeonggijunwiban : World → Entity → Prop

opaque Unyeongjeolchapilyosahangwiim : World → Entity → Prop
def Unyeongjeolchapilyosahangwiim.delegated : Delegated Unit :=
  { src := "L011620.A20.P9", instrument := "대통령령", what := "검사 절차·유효기간·지정인정 기준·절차·변경취소·반송폐기 방법·표시기준 등 필요 사항" }

opaque Imsangagonggisaisang : World → Entity → Prop

opaque Mokjaejepuminjeung : World → Entity → Prop

opaque Injeungsuhaeng : World → Entity → Entity → Prop

opaque Mokjaejepumsaengsanja : World → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Gyugyeokpumjilpyosi : World → Entity → Prop

opaque Pumjilsujun : World → Entity → Prop

opaque Sobija : World → Entity → Prop

opaque Yuji : World → Entity → Entity → Prop

opaque Sugeo : World → Entity → Entity → Prop

opaque Josageomsa : World → Entity → Entity → Prop

opaque Seoryuyeolram : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Naeboim : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Tongjigyehoek : World → Entity → Entity → Prop

opaque Gudutongji : World → Entity → Entity → Prop

opaque Panjeongchwiso : World → Entity → Entity → Prop

opaque Pyosicheobun : World → Entity → Entity → Prop

opaque Panmaejeongji : World → Entity → Entity → Prop

opaque Hoesumyeongryeong : World → Entity → Entity → Prop

opaque Gijunjeolcha : World → Entity → Prop
def Gijunjeolcha.delegated : Delegated Unit :=
  { src := "L011620.A22.P6", instrument := "대통령령", what := "규격ㆍ품질검사 판정 취소, 표시 변경ㆍ사용정지, 판매정지처분, 회수의 기준ㆍ절차 등 필요 사항" }

opaque Gonggae : World → Entity → Entity → Prop

opaque Gonggaesahang : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungrokjeung : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Gyeongyeong : World → Entity → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Suri : World → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonggijun : World → Entity → Prop
def Daetongryeongryeongjeonggijun.delegated : Delegated Unit :=
  { src := "L011620.A24.P1", instrument := "대통령령", what := "등록 기준" }

opaque Daetongryeongryeongjeongsahang : World → Entity → Prop
def Daetongryeongryeongjeongsahang.delegated : Delegated Unit :=
  { src := "L011620.A24.P2", instrument := "대통령령", what := "신고 대상 변경 사항" }

opaque Daetongryeongryeongjeongjeolcha : World → Entity → Prop
def Daetongryeongryeongjeongjeolcha.delegated : Delegated Unit :=
  { src := "L011620.A24.P4", instrument := "대통령령", what := "양도·합병 신고 절차" }

opaque Myeonje : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Pasanseongobateum : World → Entity → Entity → Prop

opaque Bokgwondoem : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Jingyeoksilhyeongseongo : World → Entity → Entity → Prop

opaque Jiphaengjongryottoneunmyeonje : World → Entity → Entity → Prop

opaque Yuyegiganjung : World → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gwajinggeumbugwaganeung : World → Entity → Entity → Prop

opaque Gwajinggeum : World → Entity → Nat

opaque Gwajinggeumwibanjeongdo : World → Entity → Entity → Prop
def Gwajinggeumwibanjeongdo.delegated : Delegated Unit :=
  { src := "L011620.A26_2.P2", instrument := "대통령령", what := "위반행위의 위반 정도 등에 따른 과징금과 그 밖에 필요한 사항" }

opaque Gwajinggeumminap : World → Entity → Entity → Prop

opaque Jingsujeolcha : World → Entity → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Hapbeopbeolchaejeungmyeongseoryu : World → Entity → Prop

opaque Jangbu : World → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Gatchum : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Geomsasilsi : World → Entity → Entity → Prop

opaque Hwakinpilyo : World → Entity → Prop

opaque Sajeontongji : World → Entity → Entity → Prop

opaque Geomsamokjeokdalseongbulga : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Geobubanghaegipi : World → Entity → Entity → Prop

opaque Mokjaesaengsaneopja : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Mokjaeyutongdanji : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Yutongpumjildeunggeupbyeolseonbyeol : World → Entity → Entity → Prop

opaque Guknaesaengsan : World → Entity → Prop

opaque Wonmokgyugyeok : World → Entity → Entity → Prop

opaque Gyugyeokgosi : World → Entity → Entity → Prop

opaque Jehanganeung : World → Entity → Entity → Prop

opaque Jehandaesangmokjae : World → Entity → Prop
def Jehandaesangmokjae.delegated : Delegated Unit :=
  { src := "L011620.A29.P1", instrument := "대통령령", what := "제한 대상이 되는 목재 및 목재제품의 범위" }

opaque Gosi : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jehansayunaeyong : World → Entity → Prop

opaque Jichim : World → Entity → Prop

opaque Jichimjejeong : World → Entity → Entity → Prop

opaque Jidoganeung : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Mokjaesaneopgwanryeongisulgaebalchokjin : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Mokjaesaneopgwanryeongisul : World → Entity → Prop

opaque Yeongugaebal : World → Entity → Prop

opaque Gwonrihwakbosilyonghwa : World → Entity → Prop

opaque Hyeopryeokjeongbogyoryu : World → Entity → Prop

opaque Saneophwa : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Gisulsaneophwaja : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Jeonmuninryeokyangseonggigwan : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Entity → Prop

opaque Gisulinryeokdeung : World → Entity → Prop

opaque Gajeombuyeo : World → Entity → Entity → Prop

opaque Chaeyongyogeonbuyeo : World → Entity → Entity → Prop

opaque Jijeonggijuninjeonggijun : World → Entity → Prop
def Jijeonggijuninjeonggijun.delegated : Delegated Unit :=
  { src := "L011620.A31.P4", instrument := "대통령령", what := "전문인력 양성기관의 지정기준 및 기술인력의 인정기준" }

opaque Jijeongchwisosayu : World → Entity → Prop
def Jijeongchwisosayu.delegated : Delegated Unit :=
  { src := "L011620.A31.P5", instrument := "대통령령", what := "지정 취소 또는 시정명령의 방법·절차" }

opaque Geojitbujeongjijeong : World → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Yangseonggwajeonggaeseol : World → Entity → Entity → Prop

opaque Yangseonggigwanunyeong : World → Entity → Prop

opaque Jijeongjangsooeunyeong : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Unyeongganeung : World → Entity → Prop

opaque Jagyeokjedo : World → Entity → Prop

opaque Jagyeokyogeonwiim : World → Entity → Prop
def Jagyeokyogeonwiim.delegated : Delegated Unit :=
  { src := "L011620.A32.P2", instrument := "대통령령", what := "목구조기술자 자격의 종류와 자격요건, 그 밖에 필요한 사항" }

opaque Eopmu : World → Entity → Prop

opaque Mokgujogisuljaeopmuwiim : World → Entity → Prop
def Mokgujogisuljaeopmuwiim.delegated : Delegated Unit :=
  { src := "L011620.A32.P3.I3", instrument := "대통령령", what := "목구조기술자가 수행할 그 밖의 업무" }

opaque Dongsichwieop : World → Entity → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Entity → Prop

opaque Chwisosayu : World → Entity → Entity → Prop

opaque Jagyeokchwiso : World → Entity → Prop

opaque Jagyeokjeongjimyeongryeong : World → Entity → Prop

opaque Haengjeongcheobungijunwiim : World → Entity → Prop
def Haengjeongcheobungijunwiim.delegated : Delegated Unit :=
  { src := "L011620.A32.P6", instrument := "농림축산식품부령", what := "제5항에 따른 행정처분의 세부적인 기준" }

opaque Jagyeokgwanri : World → Entity → Prop

opaque Balgeupsamuwiim : World → Entity → Prop
def Balgeupsamuwiim.delegated : Delegated Unit :=
  { src := "L011620.A32.P8", instrument := "농림축산식품부령", what := "자격증 발급, 발급상황 보고, 그 밖에 필요한 사항" }

opaque Jagyeokjeungdaeyeo : World → Entity → Entity → Prop

opaque Mokjaesaneopjeongchaek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Gukjehyeopryeokchokjin : World → Entity → Prop

opaque Saeopsilsi : World → Entity → Entity → Prop

opaque Gukjegyoryugongdongyeongu : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Saeopyesanjiwon : World → Entity → Entity → Prop

opaque Pilyobiyong : World → Entity → Prop

opaque Mokjaesaneopgisulbogeup : World → Entity → Prop

opaque Saeopsuhaengyocheong : World → Entity → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Mokjaeiyongmyeongyegamsiwon : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Yutongjilseohwakripmokjeok : World → Entity → Entity → Prop

opaque Jidohongbogyemong : World → Entity → Entity → Prop

opaque Wibansingo : World → Entity → Entity → Prop

opaque Sobijadanchehoewonjikwon : World → Entity → Prop

opaque Minbeopbiyeongribeopinhoewonjikwon : World → Entity → Prop

opaque Jawonbongsaja : World → Entity → Prop

opaque Gyeongbijigeup : World → Entity → Entity → Prop

opaque Gamsihwaldonggyeongbi : World → Entity → Prop

opaque Gamsiwonjagyeokwichokimmusahang : World → Entity → Prop
def Gamsiwonjagyeokwichokimmusahang.delegated : Delegated Unit :=
  { src := "L011620.A36.P3", instrument := "농림축산식품부령", what := "목재이용명예감시원의 자격, 위촉방법 및 임무 등" }

opaque Sanrimbaiomaeseuiyonggwonjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sanrimbaiomaeseugonggeupnoryeok : World → Entity → Prop

opaque Jiwonbanganganggu : World → Entity → Entity → Prop

opaque Bogeupsaeop : World → Entity → Entity → Prop

opaque Bogeupsaeopsuhaengja : World → Entity → Prop

opaque Saeopbibojo : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Sujipheoga : World → Entity → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Heoganaeyong : World → Entity → Entity → Prop

opaque Hwakinjeomgeom : World → Entity → Entity → Prop

opaque Byeongyeongheoga : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Bujeongheoga : World → Entity → Entity → Prop

opaque Heogawiban : World → Entity → Entity → Prop

opaque Sanmulsosil : World → Entity → Entity → Prop

opaque Heogagijunchungjok : World → Entity → Entity → Prop

opaque Jeokjeongseongsahang : World → Entity → Prop
def Jeokjeongseongsahang.delegated : Delegated Unit :=
  { src := "L011620.A36_3.P2", instrument := "농림축산식품부령", what := "수집 대상의 적정성 등 허가 타당성 판단 사항" }

opaque Heogajeolcha : World → Entity → Prop
def Heogajeolcha.delegated : Delegated Unit :=
  { src := "L011620.A36_3.P1", instrument := "농림축산식품부령", what := "허가 신청의 방법과 절차" }

opaque Miiyongjeungmyeong : World → Entity → Prop

opaque Jeungmyeongseo : World → Entity → Prop

opaque Jeungmyeongsincheong : World → Entity → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Sincheongseojeokhap : World → Entity → Prop

opaque Balgeupchwiso : World → Entity → Entity → Prop

opaque Bujeongbalgeup : World → Entity → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Senteo : World → Entity → Prop

opaque Buryeongwiim : World → Entity → Prop
def Buryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "증명서 내용, 발급 절차·기준, 취소 기준, 영업정지 기준 등 필요한 사항" }

opaque Senteojijeong : World → Entity → Entity → Prop

opaque Senteoeopmu : World → Entity → Entity → Prop

opaque Sanrimcheongjangbojo : World → Entity → Entity → Entity → Prop

opaque Bogomyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Entity → Prop

opaque Senteojijeonggijunjeolchaunyeongsahang : World → Prop
def Senteojijeonggijunjeolchaunyeongsahang.delegated : Delegated Unit :=
  { src := "L011620.A36_5.P5", instrument := "농림축산식품부령", what := "센터의 지정 기준·절차 및 운영, 보고 내용·방법, 자료 제출 등에 필요한 사항" }

opaque Sijangjosabunseok : World → Entity → Prop

opaque Jonghapmoniteoringpumjilgwanri : World → Entity → Prop

opaque Miiyongtonggyejosa : World → Entity → Prop

opaque Pyeonggajipyogaebalunyeong : World → Entity → Prop

opaque Iyonghwalseonghwasahang : World → Entity → Prop
def Iyonghwalseonghwasahang.delegated : Delegated Unit :=
  { src := "L011620.A36_5.P2.I5", instrument := "농림축산식품부령", what := "산림바이오매스 에너지 이용 활성화를 위하여 정하는 사항" }

opaque Jijeonggijun : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Bogojaryoyogu : World → Entity → Entity → Prop

opaque Jijeongchwisogijun : World → Entity → Prop
def Jijeongchwisogijun.delegated : Delegated Unit :=
  { src := "L011620.A36_6.P2", instrument := "농림축산식품부령", what := "센터의 지정취소 기준 및 절차 등에 필요한 사항" }

opaque Mokjaesaneopgyeongyeong : World → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop

opaque Pilyosahangjechul : World → Entity → Entity → Entity → Prop

opaque Jechuldaesangmokjaesaneop : World → Entity → Prop
def Jechuldaesangmokjaesaneop.delegated : Delegated Unit :=
  { src := "L011620.A37.P2", instrument := "대통령령", what := "필요사항 제출 대상 목재산업의 범위" }

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Yungja : World → Entity → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Saeopbi : World → Entity → Prop

opaque Mokjaesaeop : World → Entity → Entity → Prop

opaque Mokjaemunhwasaeop : World → Entity → Entity → Prop

opaque Yeongugaebalsaeop : World → Entity → Entity → Prop

opaque Mokjaeiyongjeungjinsaeop : World → Entity → Entity → Prop
def Mokjaeiyongjeungjinsaeop.delegated : Delegated Unit :=
  { src := "L011620.A38.I4", instrument := "대통령령", what := "목재이용의 증진을 위한 사업의 범위" }

opaque Cheongmundaesangcheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Sabeopgyeongchalgwanri : World → Entity → Prop

opaque Sabeopgyeongchalgwanrijikmusuhaeng : World → Entity → Entity → Prop

opaque Gwanhaljiyeokbeomjoe : World → Entity → Entity → Prop

opaque Jikmubeomwi : World → Entity → Entity → Prop
def Jikmubeomwi.delegated : Delegated Unit :=
  { src := "L011620.A40", instrument := "법률", what := "사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률에서 정하는 바에 따라 직무를 수행한다" }

opaque Gobal : World → Entity → Prop

opaque Wibanja : World → Entity → Prop

opaque Singogobalja : World → Entity → Prop

opaque Pumjilgiyeoja : World → Entity → Prop

opaque Posanggeum : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Posanggeumgijun : World → Entity → Prop
def Posanggeumgijun.delegated : Delegated Unit :=
  { src := "L011620.A41", instrument := "대통령령", what := "포상금 지급의 바에 따른 세부 기준" }

opaque Sagi : World → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Eungsi : World → Entity → Entity → Prop

opaque Jagyeokjeungbalgeupsincheong : World → Entity → Entity → Prop

opaque Anjeonseongpyeonggasincheong : World → Entity → Entity → Prop

opaque Gisulbunseoksincheong : World → Entity → Entity → Prop

opaque Gyugyeokpumjilgeomsasincheong : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop
def Nongrimchuksansikpumburyeong.delegated : Delegated Unit :=
  { src := "L011620.A42", instrument := "농림축산식품부령", what := "수수료 납부 방법·절차" }

opaque Hyeong : World → Entity → Prop

opaque Mokjaeiyongwiwonhoewiwon : World → Entity → Prop

opaque Eopmujongsa : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Mokjaemunhwajisucheukjeongeopmu : World → Entity → Prop

opaque Anjeonseongpyeonggaeopmu : World → Entity → Prop

opaque Gisulbunseokeopmu : World → Entity → Prop

opaque Hwakineopmu : World → Entity → Prop

opaque Suipgeomsaeopmu : World → Entity → Prop

opaque Gyugyeokpumjilgeomsaeopmu : World → Entity → Prop

opaque Jeungmyeongseobalgeupeopmu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Cheobeoldaesangwiban : World → Entity → Prop

opaque Cheobeoldaesangwiban2 : World → Entity → Prop

opaque Myeongryeongihaengbulihaeng : World → Entity → Prop

opaque Gyugyeokpumjilgeomsamipilyutong : World → Entity → Prop

opaque Panmaejeongjibansongpyegimyeongryeongbulihaeng : World → Entity → Prop

opaque Gyugyeokpumjilpyosiwibanyutong : World → Entity → Prop

opaque Gyugyeokpumjilgeomsawibansihaeng : World → Entity → Prop

opaque Sugeojosageobu : World → Entity → Prop

opaque Pyosibyeongyeongsayongjeongjibulihaeng : World → Entity → Prop

opaque Mokjaesaengsaneopdeungrokeopigyeongyeong : World → Entity → Prop

opaque Miiyongsujipheogaeopisujip : World → Entity → Prop

opaque Bujeonggyoyukjeonmungayangseonggigwanjijeong : World → Entity → Prop

opaque Bujeonggyoyukpeurogeuraeminjeung : World → Entity → Prop

opaque Bujeonggyoyukjeonmungajagyeokchwideuk : World → Entity → Prop

opaque Myeonguidaeyeoja : World → Entity → Prop

opaque Myeonguichayongalseonja : World → Entity → Prop

opaque Bujeongguksanmokjaehwakin : World → Entity → Prop

opaque Mipyosimokjaejepumbogwan : World → Entity → Prop

opaque Pyosigijunwibanpyosi : World → Entity → Prop

opaque Sanghomyeongchingdaeyeoja : World → Entity → Prop

opaque Yeongeopjeongjimyeongryeongbulihaeng : World → Entity → Prop

opaque Mokgujogisuljawiban : World → Entity → Prop

opaque Bujeongmiiyongsujipheoga : World → Entity → Prop

opaque Bujeongjeungmyeongseobalgeup : World → Entity → Prop

opaque Jeungmyeongseowijoyutong : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeoldaesanghaengwija : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwaham : World → Entity → Entity → Prop

def Mokjae : World → Entity → Prop :=
  fun w x => (Ipmoksanmul w x)

def Wonmok : World → Entity → Prop :=
  fun w x => ((Tongnamu w x) ∧ ¬ (Jejaedoem w x))

def Mokjaejepum : World → Entity → Prop :=
  fun w x => ((Gagongjepum w x) ∧ (∃ w' : Entity, ((Mokjae w w') ∧ (Poham w x w') ∧ (Daetongryeongryeongbiyulisang w x w'))))

def Mokjaesaengsaneop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ ((Beolchaesaeop w x) ∨ (Jejaeyutongsaeop w x)))

def Mokjaesaneop : World → Entity → Prop :=
  fun w x => ((Saneop w x) ∧ ((Saengsan1 w x) ∨ (Panmae1 w x)))

def Mokjaegyoyukjeonmungayangseonggigwan : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ (Jijeongdoem w x))

def Mokjaegyoyukjeonmunga : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ g : Entity, ((Mokjaegyoyukjeonmungayangseonggigwan w g) ∧ (Isu w x g) ∧ (Jagyeokchwideuk w x))))

def Mokjaedeunggeuppyeonggasa : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (Jagyeokboyu w x) ∧ ((Gyugyeokpumjilgeomsa1 w x) ∨ (Deunggeuppyeongga w x)))

def Tansojeojangryang : World → Entity → Prop :=
  fun w x => ((Yang w x) ∧ (∃ p : Entity, ((Mokjaejepum w p) ∧ (Jeojang w p x))))

def Jiyeokganbeoljae : World → Entity → Prop :=
  fun w x => ((Mokjae w x) ∧ (∃ r : Entity, ((Saengsanjiyeok w x r) ∧ ((Haedangsido w r) ∨ (Yeonjeopsido w r)))))

def Sido : World → Entity → Prop :=
  fun w x => (Haengjeongguyeok w x)

def Jiyeokganbeoljaeiyongjepum : World → Entity → Prop :=
  fun w x => ((Mokjaejepum w x) ∧ (∃ w' : Entity, (Ganbeoljaesayongbiyulisang w x w')))

def Miiyongsanrimbaiomaeseu : World → Entity → Prop :=
  fun w x => ((Guknaesaengsanmokjaesanmul w x) ∧ (Nongrimchuksansikpumburyeongjeongham w x))

def Hapbeopbeolchae : World → Entity → Prop :=
  fun w m => (∃ x : Entity, ((Saengsan w x m) ∧ (Mokjaesuhwakgwangyebeopryeongjunsu w x m)))

def Mokjaejisokiyong : World → Entity → Prop :=
  fun w x => (Mokjae w x)

def A1.N1 : NormB (Entity) :=
  { src := "L011620.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Gineung w auto1) ∧ (Jeungjin w x auto1))) ∧ (∃ auto2 : Entity, ((Gihubyeonhwa w auto2) ∧ (Daeeung w x auto2))) ∧ (Mokjeokdalseong w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L011620.A3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Giboninyeom w y) ∧ Sym.Object w x y)) }

def A4.N1 : NormB (Entity) :=
  { src := "L011620.A4.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Sichaek w s) ∧ (Mokjaemunhwajinheung w s) ∧ (Mokjaegyoyukhwalseonghwa w s) ∧ (Mokjaejepumgonggeup w s) ∧ (∃ auto3 : Entity, ((Mokjaejisokiyongjeungjin w auto3) ∧ (Sym.evaluative2 "노력하여야 한다" "L011620.A28.P3" w x auto3))))) }

def A4.N2 : NormB (Entity) :=
  { src := "L011620.A4.P2"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => (Miiyongsanrimbaiomaeseusujipiyong w x)
    act := fun w x => (∃ auto4 : Entity, ((Choesohwa w auto4) ∧ (Sym.evaluative2 "노력하여야 한다" "L011620.A28.P3" w x auto4))) }

def A4.N3 : NormB (Entity) :=
  { src := "L011620.A4.P2"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => (Sanrimbaiomaeseueneojibogeupchokjin w x)
    act := fun w x => (∃ s : Entity, ((Sichaek w s) ∧ (Sanrimbaiomaeseueneojibogeupchokjin w s) ∧ (Surip w x s) ∧ (Sihaeng w x s))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L011620.A4.P3"
    kind := .obligation
    subject := fun w (x, m) => (Sanrimcheongjang w x)
    cond := fun w (x, m) => (Hapbeopbeolchae w m)
    act := fun w (x, m) => (∃ s : Entity, ((Sichaek w s) ∧ (Yutongiyongganeung w m) ∧ (Surip w x s) ∧ (Sihaeng w x s))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L011620.A4.P4"
    kind := .obligation
    subject := fun w (x, m) => (Mokjaesaengsaneopja w x)
    cond := fun w (x, m) => (Hapbeopbeolchae w m)
    act := fun w (x, m) => ((Sym.evaluative2 "노력하여야 한다" "L011620.A28.P3" w x m) ∧ (Mokjaejepumsuipyutongsaengsanpanmae w m)) }

def A4_2.N1 : NormB (Entity) :=
  { src := "L011620.A4_2.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjaeuinal w x) }

def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L011620.A4_2.P2"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Mokjaechwijiginyeomhaengsa1 w e) ∧ Sym.Actor w e x)) }

def A5.N1 : NormB (Entity) :=
  { src := "L011620.A5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Mokjaejisokiyong w x)
    act := fun w x => (¬ (Dareunbeopryulgyujeong w x) → (Ibeopjeokyong w x))
    exempt := fun w x => (Dareunbeopryulgyujeong w x) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A7.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => (∃ t : Entity, ((Tongbo1 w t) ∧ Sym.Actor w t x ∧ (Jiyeokjonghapgyehoek w c)))
    act := fun w (x, e, c) => ((Surip w e c) ∧ Sym.Actor w e x) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A7.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => (∃ t : Entity, ((Tongbo1 w t) ∧ Sym.Object w t c ∧ (Byeongyeong w t c) ∧ (Jiyeokjonghapgyehoek w c)))
    act := fun w (x, e, c) => ((Banyeong w e c) ∧ Sym.Actor w e x)
    exempt := fun w (x, e, c) => (∃ s : Entity, (OT.evaluative "특별한 사유" "L011620.A7.P1" w s)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A7.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => (∃ p t : Entity, ((Jiyeokjonghapgyehoek w p) ∧ (Jeonguksihaenggyehoek w p) ∧ (Tongbo1 w t) ∧ Sym.Actor w t x))
    act := fun w (x, e, c) => ((Surip w e c) ∧ (Jiyeoksihaenggyehoek w c) ∧ Sym.Actor w e x) }

def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011620.A7.P2"
    kind := .obligation
    subject := fun w (x, e, c, m) => (Sidojisa w x)
    cond := fun w (x, e, c, m) => ((Jiyeoksihaenggyehoek w c) ∧ (Mokjaesugeupgyehoek w m))
    act := fun w (x, e, c, m) => ((Poham w c m) ∧ Sym.Actor w e x) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A7.P3"
    kind := .obligation
    subject := fun w (x, e, r) => (Sidojisa w x)
    cond := fun w (x, e, r) => (∃ c : Entity, ((Jiyeoksihaenggyehoek w c) ∧ (Chujinsiljeok w r)))
    act := fun w (x, e, r) => ((Jechul w e r) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Sanrimcheongjang w auto5) ∧ Sym.Recipient w e auto5))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011620.A8.P1"
    kind := .declaration
    subject := fun w (x, c) => (Sanrimcheongjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Tonggyejosa w c))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A8.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Sanrimcheongjang w x)
    cond := fun w (x, k, c) => ((Tonggyejosa w c) ∧ (Gyeolgwa w k c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jonghapgyehoekbanyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011620.A8.P2"
    kind := .obligation
    subject := fun w (x, s) => (Sanrimcheongjang w x)
    cond := fun w (x, s) => (Jeongbochegye w s)
    act := fun w (x, s) => (∃ e : Entity, ((Guchuk w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    alt := fun w (x, s) => (∃ e : Entity, ((Unyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A8.P3"
    kind := .power
    subject := fun w (x, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e) => ((Pilyo w x) ∧ (Daesangja w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojegongyogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L011620.A8.P3"
    kind := .obligation
    subject := fun w (y, e) => (∃ b : Entity, ((Yogubateun w b) ∧ Sym.Recipient w e b ∧ (Jaryojegongyogu w e)))
    cond := fun w (y, e) => ((Jaryojegongyogu w e) ∧ Sym.Recipient w e y)
    act := fun w (y, e) => True
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L011620.A22.P3" w y) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L011620.A8.P4"
    kind := .obligation
    subject := fun w (x, k) => (Sanrimcheongjang w x)
    cond := fun w (x, k) => (Tonggyejosa w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gonggaejegongnoryeok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A9.N1 : NormB (Entity) :=
  { src := "L011620.A9.P1"
    kind := .constitutive
    subject := fun w x => (Sanrimcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Mokjaeiyongwiwonhoe w y) ∧ (Mokjaeiyongwiwonhoeseolchi w y x))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A9.P2.I1"
    kind := .power
    subject := fun w (x, e, c) => (Mokjaeiyongwiwonhoe w x)
    cond := fun w (x, e, c) => (Jonghapgyehoek w c)
    act := fun w (x, e, c) => ((Simui w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A9.P2.I1_2"
    kind := .power
    subject := fun w (x, e, c) => (Mokjaeiyongwiwonhoe w x)
    cond := fun w (x, e, c) => (Mokjaegyoyukjeonmungayangseonggigwan w c)
    act := fun w (x, e, c) => ((Simsa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A9.P2.I1_3"
    kind := .power
    subject := fun w (x, e, c) => (Mokjaeiyongwiwonhoe w x)
    cond := fun w (x, e, c) => (Mokjaegyoyukpeurogeuraem w c)
    act := fun w (x, e, c) => ((Simsa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A9.P2.I3"
    kind := .power
    subject := fun w (x, e, c) => (Mokjaeiyongwiwonhoe w x)
    cond := fun w (x, e, c) => ((Anjeonseongusumokjaejepum w c) ∨ (Anjeonseongwihaemokjaejepum w c))
    act := fun w (x, e, c) => ((Simsa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A9.P2.I4"
    kind := .power
    subject := fun w (x, e, c) => (Mokjaeiyongwiwonhoe w x)
    cond := fun w (x, e, c) => (Mokjaejepumsingisul w c)
    act := fun w (x, e, c) => ((Simsa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A9.P2.I5"
    kind := .power
    subject := fun w (x, e, c) => (Mokjaeiyongwiwonhoe w x)
    cond := fun w (x, e, c) => (Mokjaejepumgyugyeokpumjilgijun w c)
    act := fun w (x, e, c) => ((Simsa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A9.P2.I6"
    kind := .power
    subject := fun w (x, e, c) => (Mokjaeiyongwiwonhoe w x)
    cond := fun w (x, e, c) => ((Mokjaeiyongeopmu w c) ∧ (Nongrimchuksansikpumburyeongeurojeonghaneunsahang w c))
    act := fun w (x, e, c) => True }

def A9.N9 : NormB (Entity) :=
  { src := "L011620.A9.P3"
    kind := .declaration
    subject := fun w x => (Mokjaeiyongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A9.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A9.P4"
    kind := .permission
    subject := fun w (x, e, c) => (Mokjaeiyongwiwonhoe w x)
    cond := fun w (x, e, c) => (Daetongryeongryeongeurojeonghaneunba w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Bungwawiwonhoe w c) ∧ (Jeonmunwiwon w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, e, c) => False }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011620.A10.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukgamitjibangjachidanchejang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Mokjaemunhwajinheungnoryeok w e x) ∧ Sym.Actor w e x)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011620.A10.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukgamitjibangjachidanchejang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Mokjaegyoyukhwalseonghwanoryeok w e x) ∧ Sym.Actor w e x)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A10.P3"
    kind := .power
    subject := fun w (x, i, e) => (Gukgamitjibangjachidanchejang w x)
    cond := fun w (x, i, e) => (Mokjaemunhwacheheomjang w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Mokjaemunhwacheheomjangjoseong w e x) ∧ Sym.Object w e i ∧ Sym.Actor w e x)) }

def A10.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011620.A10.P4"
    kind := .power
    subject := fun w (x, y, i, e) => (Gukgamitjibangjachidanchejang w x)
    cond := fun w (x, y, i, e) => ((Mokjaemunhwacheheomjang w i) ∧ (Jeonmunseongbeopindanche w y))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Mokjaemunhwacheheomjanggwanriwitak w e x y) ∧ Sym.Object w e i ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L011620.A10_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => ((OT.evaluative "대통령령으로 정하는 요건을 갖춘 목재교육 관련 기관, 시설 또는 단체" "L011620.A10_2.P1" w y) ∧ (Jijeongyogeon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A10_2.P2"
    kind := .permission
    subject := fun w (x, p, e0) => (Sanrimcheongjang w x)
    cond := fun w (x, p, e0) => (∃ p : Entity, ((Mokjaegyoyukjeonmungayangseonggigwan w p) ∧ ((Bujeongjijeong w p) ∨ ¬ (Jijeongyogeonjeokhap w p) ∨ (Wibansahang w p))))
    act := fun w (x, p, e0) => (∃ e : Entity, (((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p) ∨ (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))))
    exempt := fun w (x, p, e0) => ¬ (Bujeongjijeong w p)
    alt := fun w (x, p, e0) => False }

def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A10_2.P3"
    kind := .prohibition
    subject := fun w (x, g, t) => (Sanrimcheongjang w x)
    cond := fun w (x, g, t) => ((Jijeongchwisodoenja w g) ∧ (Sym.timely "지정이 취소된 날부터 1년 이내 / 3년 이내" "L011620.A10_2.P3" w t g))
    act := fun w (x, g, t) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Content w e g))
    exempt := fun w (x, g, t) => ((Jungdaesayu w g) ∧ (Quantity.denotes w t (.bound .le (.period { years := 1 })))) }

def A10_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A10_3.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Sanrimcheongjangttoneunjibangjachidanchejang w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Gaebalbogeup w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A10_3.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Mokjaegyoyukpeurogeuraemeulunyeongttoneungaebalbogeupharyeoneunja w x)
    cond := fun w (x, e, y) => ((Mokjaegyoyukpeurogeuraem w y) ∧ ¬ (Injeungsincheonggeumjija w x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Injeungsincheong w e y) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Sanrimcheongjang w auto6) ∧ Sym.Recipient w e auto6))))
    exempt := fun w (x, e, y) => (Injeungsincheonggeumjija w x) }

def A10_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A10_3.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Sanrimcheongjang w x)
    cond := fun w (x, e, y) => ((Mokjaegyoyukpeurogeuraem w y) ∧ (Injeunggijunjeokhap1 w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Injeung w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ d : Entity, ((Simsa w d y) ∧ (∃ auto7 : Entity, ((Mokjaeiyongwiwonhoe w auto7) ∧ Sym.Actor w d auto7)))))) }

def A10_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A10_3.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Injeungeulbateunja w x)
    cond := fun w (x, e, y) => ((Injeung1 w y) ∧ Sym.Actor w y x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Injeungpyosi w e y) ∧ Sym.Actor w e x)) }

def A10_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A10_3.P5"
    kind := .prohibition
    subject := fun w (x, e, y) => (Nugudeunji w x)
    cond := fun w (x, e, y) => ((Mokjaegyoyukpeurogeuraem w y) ∧ ¬ (Injeung1 w y))
    act := fun w (x, e, y) => ¬ (∃ e : Entity, ((Injeungpyosiyusapyosi w e y) ∧ Sym.Actor w e x)) }

def A10_3.N6 : NormB (Entity) :=
  { src := "L011620.A10_3.P6"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Injeung1 w c)
    act := fun w c => (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.period { years := 3 })) ∧ (Injeungyuhyogigan w c auto8))) }

def A10_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A10_4.P1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Mokjaegyoyukpeurogeuraem w c) ∧ (Injeung w c x))
    cond := fun w (x, c, e) => ((Injeung w c x) ∧ (Injeungnaeyongbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (∃ f : Entity, ((Byeongyeongsincheong w f) ∧ Sym.Actor w f x ∧ (∃ auto9 : Entity, ((Sanrimcheongjang w auto9) ∧ Sym.Recipient w f auto9)) ∧ Sym.Content w f c))
    exempt := fun w (x, c, e) => (∃ g : Entity, ((Gyeongmisahang w g) ∧ Sym.Object w e g))
    alt := fun w (x, c, e) => (∃ f : Entity, ((Byeongyeongtongbo w f) ∧ Sym.Actor w f x ∧ (∃ auto10 : Entity, ((Sanrimcheongjang w auto10) ∧ Sym.Recipient w f auto10)))) }

def A10_4.N2 : NormB (Entity × Entity) :=
  { src := "L011620.A10_4.P2"
    kind := .power
    subject := fun w (c, k) => (Sanrimcheongjang w k)
    cond := fun w (c, k) => ((Mokjaegyoyukpeurogeuraem w c) ∧ (Injeung w c k) ∧ (∃ j : Entity, ((Bujeonginjeung1 w c) ∨ (Injeunggijunmidal w c) ∨ (Injeungpyosiwiban w c) ∨ (Mudanbyeongyeong1 w c))))
    act := fun w (c, k) => (∃ e : Entity, ((Injeungchwiso w e) ∧ Sym.Actor w e k ∧ Sym.Object w e c)) }

def A10_7.N1 : NormB (Entity × Entity) :=
  { src := "L011620.A10_7"
    kind := .power
    subject := fun w (x, k) => (Sanrimcheongjang w x)
    cond := fun w (x, k) => ((Jagyeoksiheom w k) ∧ (∃ p : Entity, (Bujeonghaengwi w p k)))
    act := fun w (x, k) => (∃ e : Entity, (((Siheomjeongji w e k) ∨ (Siheommuhyo w e k) ∨ (Hapgyeokchwiso w e k)) ∧ Sym.Actor w e x)) }

def A10_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A10_7"
    kind := .power
    subject := fun w (x, e, p) => (Sanrimcheongjang w x)
    cond := fun w (x, e, p) => (∃ k : Entity, ((Bujeonghaengwi w p k) ∧ Sym.Actor w e x))
    act := fun w (x, e, p) => (∃ e2 d : Entity, ((Eungsijagyeokjeongji w e2 p) ∧ Sym.Actor w e2 x ∧ (Cheobunil w e d))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A11.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sanrimcheongjang w x)
    cond := fun w (x, i, e) => ((Sido w i) ∧ (Mokjaemunhwajisu w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheukjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Maenyeon w e))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A11.P2"
    kind := .obligation
    subject := fun w (x, j, e) => (Sidojisa w x)
    cond := fun w (x, j, e) => ((Sigungu w j) ∧ (Sidojisagwanhal w x j) ∧ (Mokjaemunhwajisu w j))
    act := fun w (x, j, e) => (∃ e : Entity, ((Cheukjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Maenyeon w e))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L011620.A11.P3"
    kind := .permission
    subject := fun w (x, e) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => (Mokjaemunhwajisu w x)
    act := fun w (x, e) => (∃ e y : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Mokjaemunhwasaneopjinheunghoe w y) ∧ Sym.Object w e y)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011620.A12.P1"
    kind := .declaration
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (OT.evaluative "전통 목재문화" "L011620.A12.P1" w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gaebal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sichaek w c))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A12.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (Jeongbo w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011620.A13.P1"
    kind := .permission
    subject := fun w (x, e) => ((Sanrimcheongjang w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Chujin w x e) ∧ (Jiyeokganbeoljaeiyongchokjin w e))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011620.A13.P2"
    kind := .permission
    subject := fun w (x, e) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => (Jiyeokganbeoljaeiyongchokjinmokjeok w e)
    act := fun w (x, e) => (∃ e : Entity, ((Jiwon w x e) ∧ (Jiwonyuhyeong w e)))
    exempt := fun w (x, e) => False }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011620.A13.P2"
    kind := .power
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => ((OT.evaluative "지역별 여건을 고려하여" "L011620.A13.P2" w x) ∧ (∃ e : Entity, (Jiwon w x e)))
    act := fun w (x, e) => (∃ e : Entity, (Jeonghada w x e)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A15.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, e, c) => ((Mokjaejepum w c) ∧ (Daetongryeongryeongjeongham w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Pyosihage1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A15.P2"
    kind := .permission
    subject := fun w (x, e, m) => (Sanrimcheongjang w x)
    cond := fun w (x, e, m) => ((Mokjaejeonmungigwan w m) ∧ (Daetongryeongryeongjeongham w m))
    act := fun w (x, e, m) => (∃ e : Entity, ((Cheukjeongdaehaenghage1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e m ∧ Sym.Object w e m)) }

def A16.N1 : NormB (Entity) :=
  { src := "L011620.A16.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Seolrip w x) ∧ (Jinheunghoe w x)) }

def A16.N2 : NormB (Entity) :=
  { src := "L011620.A16.P2"
    kind := .declaration
    subject := fun w x => (Jinheunghoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Saeop w y) → Sym.Actor w y x)) }

def A16.N3 : NormB (Entity) :=
  { src := "L011620.A16.P3"
    kind := .constitutive
    subject := fun w x => (Jinheunghoe w x)
    cond := fun w x => True
    act := fun w x => (Beopinseong w x) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L011620.A16.P3"
    kind := .declaration
    subject := fun w (x, e) => (Jinheunghoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Seolripdeunggiseongrip w e x) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L011620.A16.P4"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Saeopgyeongbichungdang w c x) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L011620.A16.P4"
    kind := .permission
    subject := fun w (g, c) => ((Gukga w g) ∨ (Jibangjachidanche w g))
    cond := fun w (g, c) => True
    act := fun w (g, c) => (Gyeongbijiwon w c g) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011620.A17.P1"
    kind := .permission
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => ((Mokjaejepum w y) ∧ ((Saengsan w x y) ∨ (Panmae w x y) ∨ (Iyong w x y)))
    act := fun w (x, y) => (∃ e : Entity, ((Anjeonseongpyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A17.P2"
    kind := .permission
    subject := fun w (x, e, b) => (Sanrimcheongjang w x)
    cond := fun w (x, e, b) => ((Anjeonseongpyeongga w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, b) => (∃ e2 b : Entity, ((Witak w e2 b) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e ∧ (Hangukimeopjinheungwon w b))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A17.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e) => ((Mokjaejepum w y) ∧ (Anjeonseongpyeongga w e) ∧ Sym.Object w e y ∧ (Anjeonseongusu w e y) ∧ (Simsa w e y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Anjeonseongusujijeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A17.P4"
    kind := .declaration
    subject := fun w (x, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e) => ((Mokjaejepum w y) ∧ (Anjeonseongpyeongga w e) ∧ Sym.Object w e y ∧ (Anjeonseongwihae w e y))
    act := fun w (x, y, e) => (∃ e2 b : Entity, ((Simsa w e2 y) ∧ Sym.Actor w e2 b ∧ (Mokjaeiyongwiwonhoe w b) ∧ (∃ e3 : Entity, ((Anjeonseongwihaejijeong1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 y)))) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A17.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e) => ((Mokjaejepum w y) ∧ (Anjeonseongpyeongga w e) ∧ Sym.Object w e y ∧ (Anjeonseongwihae w e y))
    act := fun w (x, y, e) => (∃ e2 : Entity, (((Saengsanpanmaejehanmyeongryeong1 w e2) ∨ (Pyegimyeongryeong1 w e2)) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y))
    exempt := fun w (x, y, e) => ¬ (Daetongryeongryeongwiim w x) }

def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A17.P5"
    kind := .permission
    subject := fun w (x, e, y) => (Saram w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Anjeonseongpyeongga w e0) ∧ Sym.Object w e0 y ∧ (Iui w x e0)))
    act := fun w (x, e, y) => (∃ e0 : Entity, (∃ e2 : Entity, ((Iuisincheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e0 ∧ (∃ e3 : Entity, ((Jaepyeongga1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 y))))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011620.A18.P1"
    kind := .power
    subject := fun w (x, t) => (Sanrimcheongjang w x)
    cond := fun w (x, t) => ((Gisul w t) ∧ (Jijeonggijunjeokhap w t))
    act := fun w (x, t) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011620.A18.P2"
    kind := .obligation
    subject := fun w (x, t, e1, e2) => (Sanrimcheongjang w x)
    cond := fun w (x, t, e1, e2) => (Gisul w t)
    act := fun w (x, t, e1, e2) => (∃ e1 e2 : Entity, ((Gisulbunseok w e1 t) ∧ (∃ auto11 : Entity, ((Hangukimeopjinheungwon w auto11) ∧ Sym.Actor w e1 auto11)) ∧ (Simsa w e2 t) ∧ (∃ auto12 : Entity, ((Mokjaeiyongwiwonhoe w auto12) ∧ Sym.Actor w e2 auto12)) ∧ Sym.Object w e2 t)) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L011620.A18.P3"
    kind := .power
    subject := fun w (x, g) => (Sanrimcheongjang w x)
    cond := fun w (x, g) => ((Jijeong w x g) ∧ ((Bujeongjijeong w g) ∨ ¬ (Jijeonggijunjeokhap w g)))
    act := fun w (x, g) => (Jijeongchwiso w g)
    exempt := fun w (x, g) => ((Bujeongjijeong w g) ∧ ¬ (Jijeongchwiso w g)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011620.A19.P1"
    kind := .permission
    subject := fun w (x, i) => (Gonggonggigwan w x)
    cond := fun w (x, i) => (Mokjaejepum w i)
    act := fun w (x, i) => (Useongumaeganeung w x i) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L011620.A19.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gonggonggigwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Gijungeumaekmiman w i) ∧ (Jodalgyeyak w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i) => (Useongumaeuimu w x i) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L011620.A19.P3"
    kind := .obligation
    subject := fun w (x, i) => (∃ y : Entity, ((Panmaeja w y) ∧ Sym.Actor w y x))
    cond := fun w (x, i) => (Guksanmokjaejepum w i)
    act := fun w (x, i) => (Panmaehwakinyocheong w x i) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L011620.A19.P4"
    kind := .obligation
    subject := fun w (x, k) => (Sanrimcheongjang w x)
    cond := fun w (x, k) => (∃ y : Entity, (Panmaehwakinyocheong w y k))
    act := fun w (x, k) => (Hwakinbalgeup w x k) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L011620.A19.P4"
    kind := .permission
    subject := fun w (x, k) => (Sanrimcheongjang w x)
    cond := fun w (x, k) => (Hwakinbalgeup w x k)
    act := fun w (x, k) => (Jeungmyeongseobalgeupganeung w x k) }

def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A19_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Suipeopja w x)
    cond := fun w (x, i, k) => ((Mokjaejepum w i) ∧ (Daetongryeongryeongmokjae w i) ∧ (Suiphaengwi w x i) ∧ (Panmaeyeongeopmokjeok w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Singojeopsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e i)) }

def A19_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A19_2.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Sanrimcheongjang w x)
    cond := fun w (x, k, e) => (∃ s : Entity, ((Singojeopsu1 w s) ∧ Sym.Object w s k ∧ (Singoil w s e)))
    act := fun w (x, k, e) => (∃ y : Entity, (∃ n c : Entity, ((Tongji1 w n) ∧ Sym.Actor w n x ∧ Sym.Recipient w n y ∧ Sym.Content w n c ∧ (Singosuriyeobu w c) ∧ Sym.Object w n k ∧ (Sym.timely "3일 이내" "L011620.A19_2.P2" w e n)))) }

def A19_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A19_3.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sanrimcheongjang w x)
    cond := fun w (x, i, e) => ((Suipsingo w x i) ∧ (Tonggwanjeon w e i))
    act := fun w (x, i, e) => (∃ y c : Entity, ((Geomsagigwanjijeong w x y) ∧ (Seoryugeomsa w e c) ∧ (Geomsagigwan w y) ∧ Sym.Object w e i)) }

def A19_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A19_3.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Sanrimcheongjang w x)
    cond := fun w (x, i, e) => ((Suipsingo w x i) ∧ (Geomsagyeolgwahwakinjeon w e i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Panmaeyutonggeumjijogeon w c i) ∧ (Singosuri2 w e i) ∧ Sym.Content w e c)) }

def A19_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A19_3.P2"
    kind := .obligation
    subject := fun w (x, s, e) => (Geomsagigwan w x)
    cond := fun w (x, s, e) => ((Seoryugeomsa w e s) ∧ Sym.Object w e s)
    act := fun w (x, s, e) => (∃ e2 : Entity, (Seoryuhwakin3 w e2 x s)) }

def A19_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A19_3.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Sanrimcheongjang w x)
    cond := fun w (x, i, e) => (Hapbeopbeolchaejeungmyeongandoem w e i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Panmaejeongjibansongpyegimyeongryeong w c i) ∧ Sym.Content w e c)) }

def A19_4.N1 : NormB (Entity) :=
  { src := "L011620.A19_4.P1"
    kind := .obligation
    subject := fun w x => (Mokjaedeunggeuppyeonggasagadoeryeo w x)
    cond := fun w x => (Jagyeokjeokgyeok w x)
    act := fun w x => (∃ e : Entity, ((Jagyeokdeungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Sanrimcheongjang w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Object w e x)) }

def A19_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A19_4.P2"
    kind := .power
    subject := fun w (x, y, s) => (Sanrimcheongjang w x)
    cond := fun w (x, y, s) => (∃ j : Entity, ((Jagyeokchwideuk2 w y j) ∧ (QJeokyong (.ref "L011620.A19_4.P1") w y)))
    act := fun w (x, y, s) => (((Bujeongchwideuk w y s) ∨ (Jeongjigiganeopmusuhaeng w y s) ∨ (Geomsagyeolgwageojitbalgeup w y s) ∨ (Daetongryeongryeongwiban w y s)) → (∃ e : Entity, ((Jagyeokchwiso3 w e x y) ∨ (¬ ((Bujeongchwideuk w y s) ∨ (Geomsagyeolgwageojitbalgeup w y s) ∨ (Jeongjigiganeopmusuhaeng w y s)) ∧ (∃ e : Entity, (Jagyeokjeongji3 w e x y))))))
    exempt := fun w (x, y, s) => False }

def A19_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A19_5.I1"
    kind := .power
    subject := fun w (x, e, c) => (Mokjaedeunggeuppyeonggasa w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Mokjaejepumgyugyeokpumjilgeomsa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A19_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A19_5.I2"
    kind := .power
    subject := fun w (x, e, c) => (Mokjaedeunggeuppyeonggasa w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Mokjaejepumpyeonggadeunggeupgubun w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A19_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A19_5.I3"
    kind := .power
    subject := fun w (x, e, c) => (Mokjaedeunggeuppyeonggasa w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Sym.evaluative2 "목재제품의 품질향상과 소비자보호 및 유통질서 확립에 필요한" "L011620.A19_5.I3" w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jikmueopmu w e c))
    exempt := fun w (x, e, c) => False }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011620.A20.P1"
    kind := .obligation
    subject := fun w (x, g) => (Sanrimcheongjang w x)
    cond := fun w (x, g) => (Daetongryeongryeongmokjaejepum w g)
    act := fun w (x, g) => (∃ e : Entity, ((Gyugyeokpumjilgijungosi w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A20.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Mokjaejepumsaengsanjattoneunsuipja w x)
    cond := fun w (x, i, k) => ((Gyugyeokpumjilgosimokjaejepum w i) ∧ (Saengsanttoneunsuip w x i) ∧ (Panmaeyutongmokjeok w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gyugyeokpumjilgeomsa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, k) => (∃ e : Entity, ((Geomsagigwanuiroe4 w e x k i) ∧ (Geomsagigwan w k))) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L011620.A20.P3"
    kind := .permission
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => (Saneoppyojuninjeung w i)
    act := fun w (x, i) => (∃ e : Entity, (Geomsamyeonje w e i)) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L011620.A20.P4"
    kind := .obligation
    subject := fun w (x, i) => (Mokjaejepumsaengsanjattoneunsuipja w x)
    cond := fun w (x, i) => (∃ k : Entity, (Geomsajeokhap w i k))
    act := fun w (x, i) => (∃ e s : Entity, ((Geomsaseoryubogwan w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L011620.A20.P5"
    kind := .permission
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => (Bujeokhap w i)
    act := fun w (x, i) => (∃ e : Entity, ((Panmaejeongjibansongpyegimyeongryeong w e i) ∧ Sym.Actor w e x)) }

def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A20.P6"
    kind := .obligation
    subject := fun w (x, i, k) => (Mokjaejepumtonggwanpanmaeyutongbogwanja w x)
    cond := fun w (x, i, k) => ((Geomsajeokhap w i k) ∧ (Tonggwanpanmaeyutongbogwanmokjeok w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Pyosi w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A20.N7 : NormB (Entity × Entity) :=
  { src := "L011620.A20.P7"
    kind := .permission
    subject := fun w (x, k) => (Geomsagyeolgwaiuija w x)
    cond := fun w (x, k) => ((Geomsagigwan w k) ∧ (Geomsagyeolgwabujeong w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Iuisincheong3 w e x k) ∧ (∃ e2 : Entity, (Jaegeomsa3 w e2 x k)))) }

def A20.N8 : NormB (Entity × Entity) :=
  { src := "L011620.A20.P8"
    kind := .permission
    subject := fun w (x, k) => (Sanrimcheongjang w x)
    cond := fun w (x, k) => ((Geomsagigwan w k) ∧ (Jijeonginjeonggijunwiban w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jijeongchwisojeongji w e k) ∧ Sym.Actor w e x))
    exempt := fun w (x, k) => False }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A21.P1"
    kind := .permission
    subject := fun w (x, p, e) => (Sanrimcheongjang w x)
    cond := fun w (x, p, e) => ((OT.evaluative "목재제품의 품질향상 및 소비자 보호를 위하여" "L011620.A21.P1" w p) ∧ (Mokjaejepum w p))
    act := fun w (x, p, e) => (∃ e : Entity, ((Injeungsuhaeng w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011620.A21.P5"
    kind := .permission
    subject := fun w (x, y, c, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, c, e) => ((OT.evaluative "품질향상과 생산 장려 등을 위하여 필요한 경우" "L011620.A21.P5" w x) ∧ (Mokjaejepuminjeung w y) ∧ (Mokjaejepumsaengsanja w y))
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jageum w c) ∧ (OT.evaluative "예산의 범위에서" "L011620.A36.P2" w e))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A22.P1"
    kind := .power
    subject := fun w (x, i, c) => ((Sanrimcheongjang w x) ∧ (Gongmuwon w i))
    cond := fun w (x, i, c) => ((OT.evaluative "필요하다고 인정하면" "L011620.A22.P1" w x) ∧ (Gyugyeokpumjilpyosi w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Josageomsa1 w e) ∧ Sym.Actor w e i ∧ Sym.Object w e c ∧ (Gwangyein w x))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L011620.A22.P1.I1"
    kind := .permission
    subject := fun w (x, c) => (Sanrimcheongjang w x)
    cond := fun w (x, c) => (Gyugyeokpumjilpyosi w c)
    act := fun w (x, c) => (∃ e : Entity, ((Josageomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L011620.A22.P1.I2"
    kind := .permission
    subject := fun w (x, c) => (Sanrimcheongjang w x)
    cond := fun w (x, c) => (Gyugyeokpumjilpyosi w c)
    act := fun w (x, c) => (∃ e : Entity, ((Josageomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L011620.A22.P1.I3"
    kind := .permission
    subject := fun w (x, c) => (Sanrimcheongjang w x)
    cond := fun w (x, c) => (Mokjaejepum w c)
    act := fun w (x, c) => (∃ e : Entity, ((Josageomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L011620.A22.P1.I4"
    kind := .permission
    subject := fun w (x, c) => (Sanrimcheongjang w x)
    cond := fun w (x, c) => (Mokjaejepum w c)
    act := fun w (x, c) => (∃ e : Entity, ((Josageomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A22.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sanrimcheongjang w x)
    cond := fun w (x, i, e) => ((OT.evaluative "필요하다고 인정하면" "L011620.A22.P1" w x) ∧ (Gongmuwon w i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((Tongjigyehoek1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jisoktongjigihan1 w e))))
    exempt := fun w (x, i, e) => (∃ c : Entity, (OT.evaluative "미리 통지해서는 조사ㆍ검사 또는 열람의 목적을 달성할 수 없다고 판단되는" "L011620.A22.P2" w c)) }

def A22.N7 : NormB (Entity × Entity) :=
  { src := "L011620.A22.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Gwangyein w x)
    cond := fun w (x, i) => ((Gongmuwon w i) ∧ (OT.evaluative "정당한 사유" "L011620.A22.P3" w x))
    act := fun w (x, i) => (∃ e : Entity, ((Geobubanghaegipi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22.N8 : NormB (Entity × Entity) :=
  { src := "L011620.A22.P4"
    kind := .power
    subject := fun w (x, c) => (Sanrimcheongjang w x)
    cond := fun w (x, c) => ((Gyugyeokpumjilpyosi w c) ∧ (Wibansayu w c))
    act := fun w (x, c) => (∃ e : Entity, ((Panjeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, c) => (∃ e : Entity, (((Pyosicheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ (∃ e : Entity, ((Panmaejeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))) }

def A22.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A22.P5"
    kind := .power
    subject := fun w (x, c, y) => (Sanrimcheongjang w x)
    cond := fun w (x, c, y) => ((Gyugyeokpumjilpyosi w c) ∧ (OT.evaluative "국민의 안전에 심각한 위해를 끼칠 우려가 있는" "L011620.A22.P5" w c) ∧ (Saengsansuipja w y c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Hoesumyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A23"
    kind := .permission
    subject := fun w (x, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, e, c) => (Gonggaesahang w c)
    act := fun w (x, e, c) => (∃ e b : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e c ∧ (Hangukimeopjinheungwon w b))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L011620.A24.P1"
    kind := .obligation
    subject := fun w (x, i) => (Mokjaesaengsaneopeulgyeongyeongharyeoneunja w x)
    cond := fun w (x, i) => ((Mokjaesaengsaneop w i) ∧ (Gyeongyeong w x i) ∧ (Daetongryeongryeongjeonggijun w i))
    act := fun w (x, i) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A24.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, z) => ((Deungrok w y x) ∧ (Deungrokjeung w z) ∧ Sym.Object w y z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A24.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Mokjaesaengsaneopja w x)
    cond := fun w (x, i, a) => ((Mokjaesaengsaneopja w x) ∧ (Daetongryeongryeongjeongsahang w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ Sym.Object w e i)) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A24.P3"
    kind := .prohibition
    subject := fun w (x, y, z) => (Mokjaesaengsaneopja w x)
    cond := fun w (x, y, z) => ((Saram w y) ∧ (Sangho w z x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e z ∧ (Gyeongyeong w e y))) }

def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A24.P4"
    kind := .obligation
    subject := fun w (x, i, a) => (Mokjaesaengsaneopja w x)
    cond := fun w (x, i, a) => ((Mokjaesaengsaneopja w x) ∧ (Yangdo w i x) ∧ (Daetongryeongryeongjeongjeolcha w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ Sym.Object w e i)) }

def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A24.P5"
    kind := .obligation
    subject := fun w (x, e1, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e1, y) => ((Singo1 w e1) ∧ (Singoin w y e1))
    act := fun w (x, e1, y) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L011620.A27.P1" w e1 e))) }

def A25.N1 : NormB (Entity) :=
  { src := "L011620.A25"
    kind := .prohibition
    subject := fun w x => ((Saram w x) ∨ (Beopin w x))
    cond := fun w x => (∃ k : Entity, (((Pasanseongobateum w x k) ∧ ¬ (Bokgwondoem w x)) ∨ (∃ e : Entity, ((Deungrokchwiso w e x) ∧ ¬ (QSayuchwiso (.ref "L011620.A25.I1") w e) ∧ (SayugyeonggwaQ (.period { years := 2 }) w e x))) ∨ (∃ k : Entity, ((Wiban w x k) ∧ (∃ a : Entity, ((Jingyeoksilhyeongseongo w a x) ∧ (Jiphaengjongryottoneunmyeonje w a x) ∧ (SayugyeonggwaQ (.period { years := 2 }) w a x))))) ∨ (∃ k : Entity, ((Wiban w x k) ∧ (∃ a : Entity, ((Jiphaengyuyeseongo w a x) ∧ (Yuyegiganjung w x)))))))
    act := fun w x => False }

def A25.N2 : NormB (Entity) :=
  { src := "L011620.A25"
    kind := .declaration
    subject := fun w y => (∃ x : Entity, ((Beopin w x) ∧ (Imwon w y x)))
    cond := fun w y => (∃ k x : Entity, ((Beopin w x) ∧ (Imwon w y x) ∧ (((Pasanseongobateum w y k) ∧ ¬ (Bokgwondoem w y)) ∨ (∃ e : Entity, ((Deungrokchwiso w e y) ∧ ¬ (QSayuchwiso (.ref "L011620.A25.I1") w e) ∧ (SayugyeonggwaQ (.period { years := 2 }) w e y))) ∨ (∃ k : Entity, ((Wiban w y k) ∧ (∃ a : Entity, ((Jingyeoksilhyeongseongo w a y) ∧ (Jiphaengjongryottoneunmyeonje w a y) ∧ (SayugyeonggwaQ (.period { years := 2 }) w a y))))) ∨ (∃ k : Entity, ((Wiban w y k) ∧ (∃ a : Entity, ((Jiphaengyuyeseongo w a y) ∧ (Yuyegiganjung w y))))))))
    act := fun w y => (∃ x : Entity, (∀ e : Entity, ((Deungrok w e x) → False))) }

def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L011620.A26_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => ((OT.evaluative "이용자에게 큰 불편" "L011620.A26_2.P1" w i) ∨ (OT.evaluative "공익을 해칠 우려가 있는 경우" "L011620.A26_2.P1" w i))
    act := fun w (x, i) => (Gwajinggeumbugwaganeung w x i) }

def A26_2.N3 : NormB (Entity × Entity) :=
  { src := "L011620.A26_2.P3"
    kind := .obligation
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => ((Gwajinggeumbugwabateum w y) ∧ ¬ (Gwajinggeumnapbu w y))
    act := fun w (x, y) => (Jingsujeolcha w x y) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A27.P1"
    kind := .obligation
    subject := fun w (x, d, a) => (Mokjaesaengsaneopja w x)
    cond := fun w (x, d, a) => (∃ b : Entity, ((Nongrimchuksansikpumburyeong w b) ∧ (Junsu w x b)))
    act := fun w (x, d, a) => (∃ e c : Entity, ((Gatchum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Jangbu w c) ∨ (Hapbeopbeolchaejeungmyeongseoryu w c)))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A27.P1"
    kind := .obligation
    subject := fun w (x, d, a) => (Mokjaesaengsaneopja w x)
    cond := fun w (x, d, a) => (∃ e : Entity, (∃ c : Entity, ((Hapbeopbeolchaejeungmyeongseoryu w c) ∧ Sym.Object w e c)))
    act := fun w (x, d, a) => (∃ c : Entity, (∃ e : Entity, ((Bogwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.period { years := 5 })) ∧ (Gigan2 w e auto14)))))) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A27.P2"
    kind := .permission
    subject := fun w (x, y, d) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, d) => (Hwakinpilyo w d)
    act := fun w (x, y, d) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e c ∧ (Mokjaesaengsaneopja w y)))
    alt := fun w (x, y, d) => (∃ z : Entity, (∃ e : Entity, ((Geomsasilsi1 w e) ∧ Sym.Actor w e z ∧ (Sosokgongmuwon w z x)))) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A27.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, k) => (∃ e : Entity, ((Geomsasilsi1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Sajeontongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ auto15 : Entity, ((QJeon (.period { days := 7 }) w auto15) ∧ (Gihan w e auto15)))))
    exempt := fun w (x, y, k) => (∃ e : Entity, (Geomsamokjeokdalseongbulga w k e)) }

def A27.N5 : NormB (Entity × Entity) :=
  { src := "L011620.A27.P4"
    kind := .obligation
    subject := fun w (z, y) => (∃ x : Entity, (Sosokgongmuwon w z x))
    cond := fun w (z, y) => (∃ e : Entity, ((Geomsasilsi1 w e) ∧ Sym.Actor w e z))
    act := fun w (z, y) => (∃ e c : Entity, ((Jesi1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gwonhanjeungpyo w c) ∧ (Gwangyein w y))) }

def A27.N6 : NormB (Entity × Entity) :=
  { src := "L011620.A27.P5"
    kind := .prohibition
    subject := fun w (x, e) => (Mokjaesaengsaneopja w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Geomsasilsi1 w e0) ∧ Sym.Object w e e0))
    act := fun w (x, e) => (∃ e0 : Entity, ¬ (∃ e : Entity, ((Geobubanghaegipi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0 ∧ ¬ (OT.evaluative "정당한 사유" "L011620.A22.P3" w e)))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011620.A28.P2"
    kind := .permission
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => ((Mokjaeyutongdanji w y) ∨ (Mokjaesaneopdanji w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A28.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Mokjaesaengsaneopja w x)
    cond := fun w (x, e, c) => (∃ b : Entity, ((OT.evaluative "목재의 체계적 유통" "L011620.A28.P3" w b) ∧ (Nongrimchuksansikpumburyeongjeongham w b)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Yutongpumjildeunggeupbyeolseonbyeol w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "노력하여야 한다" "L011620.A28.P3" w e c))) }

def A28_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011620.A28_2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e, c) => ((Guknaesaengsan w y) ∧ (Wonmok w y) ∧ (OT.evaluative "공정한 거래" "L011620" w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Gyugyeokgosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Wonmokgyugyeok w c y))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A29.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Sanrimcheongjang w x)
    cond := fun w (x, i, k) => ((Sym.evaluative2 "필요하다고 인정하는 경우" "L011620.A36_2.P3" w x i) ∧ ((OT.evaluative "목재 및 목재제품의 수급 조절" "L011620.A29.P1" w i) ∨ (OT.evaluative "유통질서 확립" "L011620.A29.P1" w i) ∨ (OT.evaluative "안전성 확보" "L011620.A29.P1" w i)) ∧ (Jehandaesangmokjae w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jehanganeung w x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A29.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011620.A29.P1"
    kind := .obligation
    subject := fun w (x, e, c, a) => (Sanrimcheongjang w x)
    cond := fun w (x, e, c, a) => (∃ i : Entity, (Jehanganeung w x i))
    act := fun w (x, e, c, a) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jehansayunaeyong w c) ∧ (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Hyeopui1 w a) ∧ Sym.Actor w a x ∧ Sym.Recipient w a y ∧ (Miri1 w a))))) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A29.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Sanrimcheongjang w x)
    cond := fun w (x, i, c) => (OT.evaluative "효율적이고 안전한 사용" "L011620.A29.P2" w i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Jichimjejeong w e c) ∧ Sym.Actor w e x ∧ (Jichim w c) ∧ (Jidoganeung w x i))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L011620.A30.P1.I1"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => ((Mokjaesaneopgwanryeongisulgaebalchokjin w e) ∧ (Yeongugaebal w e))
    act := fun w (x, e) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L011620.A30.P1.I2"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => ((Mokjaesaneopgwanryeongisulgaebalchokjin w e) ∧ (Gwonrihwakbosilyonghwa w e))
    act := fun w (x, e) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L011620.A30.P1.I3"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => ((Mokjaesaneopgwanryeongisulgaebalchokjin w e) ∧ (Hyeopryeokjeongbogyoryu w e))
    act := fun w (x, e) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L011620.A30.P1.I4"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => ((Mokjaesaneopgwanryeongisulgaebalchokjin w e) ∧ (Pilyosahang1 w e))
    act := fun w (x, e) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A30.P2"
    kind := .power
    subject := fun w (x, y, k) => (Sanrimcheongjang w x)
    cond := fun w (x, y, k) => (((Gisulsaneophwaja w y) ∧ (Mokjaesaneopgwanryeongisul w k) ∧ (Gaebal w y k)) ∨ ((Saneophwa w y k) ∧ (Mokjaesaneopgwanryeongisulgaebalchokjin w k)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L011620.A31.P1"
    kind := .permission
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => ((Jeonmuninryeok w y) ∧ (Pilyo w x))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gyoyukhunryeonsilsi w e y))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A31.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Sanrimcheongjang w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Jeonmuninryeokyangseonggigwan w y) ∧ (Jijeong3 w e0 x y) ∧ (OT.evaluative "예산의 범위에서" "L011620.A36.P2" w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Biyongjiwon w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L011620.A31.P3"
    kind := .permission
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => (Gisulinryeokdeung w y)
    act := fun w (x, y) => (∃ e : Entity, (((Gajeombuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e : Entity, ((Chaeyongyogeonbuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))))
    alt := fun w (x, y) => False }

def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A31.P5"
    kind := .permission
    subject := fun w (x, y, i) => (Sanrimcheongjang w x)
    cond := fun w (x, y, i) => (∃ e0 : Entity, ((Jeonmuninryeokyangseonggigwan w y) ∧ (Jijeong3 w e0 x y) ∧ ((Geojitbujeongjijeong w y) ∨ (Jijeonggijunbujeokhap w y) ∨ (Yangseonggwajeongmigaeseol w y) ∨ (Yangseonggigwanmiunyeong w y) ∨ (Jijeongjangsooeunyeong w y))))
    act := fun w (x, y, i) => (∃ e : Entity, (((Jijeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))))
    exempt := fun w (x, y, i) => False }

def A32.N1 : NormB (Entity) :=
  { src := "L011620.A32.P1"
    kind := .permission
    subject := fun w x => (Sanrimcheongjang w x)
    cond := fun w x => True
    act := fun w x => (Unyeongganeung w x) }

def A32.N3 : NormB (Entity) :=
  { src := "L011620.A32.P3.I1"
    kind := .power
    subject := fun w x => (Mokgujogisulja w x)
    cond := fun w x => True
    act := fun w x => (Eopmu w x) }

def A32.N4 : NormB (Entity) :=
  { src := "L011620.A32.P3.I2"
    kind := .power
    subject := fun w x => (Mokgujogisulja w x)
    cond := fun w x => True
    act := fun w x => (Eopmu w x) }

def A32.N5 : NormB (Entity) :=
  { src := "L011620.A32.P3.I3"
    kind := .power
    subject := fun w x => (Mokgujogisulja w x)
    cond := fun w x => True
    act := fun w x => (Mokgujogisuljaeopmuwiim w x) }

def A32.N6 : NormB (Entity × Entity) :=
  { src := "L011620.A32.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Mokgujogisulja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Dongsichwieop w x e)) }

def A32.N7 : NormB (Entity × Entity) :=
  { src := "L011620.A32.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Mokgujogisulja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Myeonguidaeyeo w x y) }

def A32.N8 : NormB (Entity × Entity) :=
  { src := "L011620.A32.P5"
    kind := .permission
    subject := fun w (x, k) => (Sanrimcheongjang w x)
    cond := fun w (x, k) => (Chwisosayu w k x)
    act := fun w (x, k) => ((Jagyeokchwiso w x) ∨ (Jagyeokjeongjimyeongryeong w x)) }

def A32.N10 : NormB (Entity) :=
  { src := "L011620.A32.P7"
    kind := .permission
    subject := fun w x => (Sanrimcheongjang w x)
    cond := fun w x => True
    act := fun w x => (Jagyeokgwanri w x) }

def A32.N12 : NormB (Entity × Entity) :=
  { src := "L011620.A32.P9"
    kind := .prohibition
    subject := fun w (x, y) => (Mokgujogisulja w x)
    cond := fun w (x, y) => (∃ y : Entity, ((Jagyeokjeung w y) ∧ (Balgeupbateum w x y)))
    act := fun w (x, y) => (Jagyeokjeungdaeyeo w x y) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L011620.A33.P1"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Mokjaesaneopjeongchaek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Suripsihaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L011620.A33.P2"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Mokjaesaneopgukjehyeopryeokchokjin w c)
    act := fun w (x, c) => (∃ e : Entity, ((Saeopsilsi w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A35.P1"
    kind := .power
    subject := fun w (x, y, j) => (Sanrimcheongjang w x)
    cond := fun w (x, y, j) => (Mokjaesaneopgisulbogeup w j)
    act := fun w (x, y, j) => (∃ e : Entity, ((Saeopsuhaengyocheong w e j) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e j ∧ (Jibangjachidanchejang w y))) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A35.P2"
    kind := .power
    subject := fun w (x, j, c) => (Sanrimcheongjang w x)
    cond := fun w (x, j, c) => ((Saeop w j) ∧ (Pilyobiyong w c))
    act := fun w (x, j, c) => (∃ e : Entity, ((Saeopyesanjiwon w e j) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ Sym.Content w e c)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A36.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e) => ((∃ auto16 : Entity, ((Yutongjilseo w auto16) ∧ (Injeungpyosibateunmokjaejepum w auto16))) ∧ ((Sobijadanchehoewonjikwon w y) ∨ (Minbeopbiyeongribeopinhoewonjikwon w y) ∨ (Jawonbongsaja w y)) ∧ (Yutongjilseohwakripmokjeok w e x))
    act := fun w (x, y, e) => ((Wichok3 w e x y) ∧ (∃ f : Entity, ((Jidohongbogyemong w f y) ∧ (Wibansingo w f y)))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A36.P2"
    kind := .power
    subject := fun w (x, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e) => ((Mokjaeiyongmyeongyegamsiwon w y) ∧ (Gamsihwaldonggyeongbi w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyeongbijigeup w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (OT.evaluative "예산의 범위에서" "L011620.A36.P2" w e))) }

def A36_2.N1 : NormB (Entity × Entity) :=
  { src := "L011620.A36_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Sanrimbaiomaeseuiyonggwonjang w x) }

def A36_2.N2 : NormB (Entity) :=
  { src := "L011620.A36_2.P2"
    kind := .obligation
    subject := fun w x => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w x => True
    act := fun w x => (Sanrimbaiomaeseugonggeupnoryeok w x) }

def A36_2.N3 : NormB (Entity × Entity) :=
  { src := "L011620.A36_2.P2"
    kind := .permission
    subject := fun w (x, e) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jiwonbanganganggu w x e) }

def A36_2.N4 : NormB (Entity × Entity) :=
  { src := "L011620.A36_2.P3"
    kind := .permission
    subject := fun w (x, i) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L011620.A36_2.P3" w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Bogeupsaeop w e i) ∧ Sym.Actor w e x)) }

def A36_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A36_2.P4"
    kind := .permission
    subject := fun w (x, j, y) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, j, y) => (Bogeupsaeopsuhaengja w y)
    act := fun w (x, j, y) => (Saeopbibojo w x y) }

def A36_3.N1 : NormB (Entity × Entity) :=
  { src := "L011620.A36_3.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Miiyongsanrimbaiomaeseu w i) ∧ (Sujipharyeoneunja w x))
    cond := fun w (x, i) => ((Miiyongsanrimbaiomaeseu w i) ∧ (Sujip w x i))
    act := fun w (x, i) => (∃ e k : Entity, ((Sujipheoga w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Heogajeolcha w k))) }

def A36_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A36_3.P2"
    kind := .obligation
    subject := fun w (x, k, i) => (Sijanggunsugucheongjanginajibangsanrimcheongjang w x)
    cond := fun w (x, k, i) => (∃ e : Entity, ((Heogasincheong w e k) ∧ (Sym.evaluative2 "그 타당성이 인정되면" "L011620.A36_3.P2" w e k) ∧ (Jeokjeongseongsahang w k)))
    act := fun w (x, k, i) => (∃ e : Entity, ((Sujipheoga w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A36_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A36_3.P3"
    kind := .obligation
    subject := fun w (x, k, i) => (Sujipheogaja w x)
    cond := fun w (x, k, i) => (∃ e : Entity, ((Sujipheoga w e k) ∧ Sym.Actor w e x))
    act := fun w (x, k, i) => ((Sujip w x i) ∧ (Heoganaeyong w k i)) }

def A36_3.N4 : NormB (Entity × Entity) :=
  { src := "L011620.A36_3.P3"
    kind := .permission
    subject := fun w (x, i) => (Sijanggunsugucheongjanginajibangsanrimcheongjang w x)
    cond := fun w (x, i) => (∃ y : Entity, (Sujip w y i))
    act := fun w (x, i) => (∃ e : Entity, ((Hwakinjeomgeom w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A36_3.N5 : NormB (Entity × Entity) :=
  { src := "L011620.A36_3.P4"
    kind := .obligation
    subject := fun w (x, k) => (Sujipheogaja w x)
    cond := fun w (x, k) => (∃ c e : Entity, ((Sujipheoga w e k) ∧ Sym.Actor w e x ∧ (Jungyosahang w c k)))
    act := fun w (x, k) => (∃ e : Entity, ((Byeongyeongheoga w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A36_3.N6 : NormB (Entity × Entity) :=
  { src := "L011620.A36_3.P4"
    kind := .obligation
    subject := fun w (x, k) => (Sujipheogaja w x)
    cond := fun w (x, k) => (∃ c e : Entity, ((Sujipheoga w e k) ∧ Sym.Actor w e x ∧ ¬ (Jungyosahang w c k)))
    act := fun w (x, k) => (∃ e : Entity, ((Byeongyeongsingo w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A36_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A36_3.P5"
    kind := .obligation
    subject := fun w (x, k, y) => (Sijanggunsugucheongjanginajibangsanrimcheongjang w x)
    cond := fun w (x, k, y) => ((Heogasincheong w y k) ∧ Sym.Actor w y y)
    act := fun w (x, k, y) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L011620.A27.P1" w e e))) }

def A36_3.N9 : NormB (Entity × Entity) :=
  { src := "L011620.A36_3.P7"
    kind := .permission
    subject := fun w (x, k) => (Sijanggunsugucheongjanginajibangsanrimcheongjang w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Sujipheoga w e k) ∧ Sym.Actor w e x ∧ ((Bujeongheoga1 w k) ∨ (Heogawiban w e k) ∨ (Sanmulsosil w e k) ∨ ¬ (Heogagijunchungjok w e k))))
    act := fun w (x, k) => (∃ e : Entity, ((Heogachwiso w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => (∃ e : Entity, ((Bujeongheoga1 w k) ∧ (Heogachwiso w e k)))
    alt := fun w (x, k) => False }

def A36_4.N1 : NormB (Entity × Entity) :=
  { src := "L011620.A36_4.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Miiyongjeungmyeong w k) ∧ (Jeungmyeongbateuryeoneunja w x))
    cond := fun w (x, k) => (OT.evaluative "농림축산식품부령으로 정하는 바에 따라" "L011620.A36_4.P1" w x)
    act := fun w (x, k) => (∃ e : Entity, ((Jeungmyeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A36_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A36_4.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Haengjeonggigwan w x)
    cond := fun w (x, k, a) => ((Sincheong w k) ∧ (Jeopsu1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k ∧ (Sincheongseojeokhap w k))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L011620.A27.P1" w a e))) }

def A36_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A36_4.P3"
    kind := .power
    subject := fun w (x, k, a) => (Haengjeonggigwan w x)
    cond := fun w (x, k, a) => ((Balgeup1 w k) ∧ (Bujeongbalgeup w a k))
    act := fun w (x, k, a) => (∃ e : Entity, (((Balgeupchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ (∃ e2 c : Entity, ((Yeongeopjeongjimyeongryeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c))))
    alt := fun w (x, k, a) => False }

def A36_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A36_4.P4"
    kind := .power
    subject := fun w (x, k, e) => (Haengjeonggigwan w x)
    cond := fun w (x, k, e) => (Jeungmyeongbalgeupeopmu w k)
    act := fun w (x, k, e) => (∃ e2 : Entity, (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e e2 ∧ Sym.Object w e k ∧ (Senteo w e2)))) }

def A36_5.N1 : NormB (Entity × Entity) :=
  { src := "L011620.A36_5.P1"
    kind := .permission
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Senteojijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gigwan w y))) }

def A36_5.N2 : NormB (Entity × Entity) :=
  { src := "L011620.A36_5.P2.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Senteo w x)
    cond := fun w (x, c) => (Sijangjosabunseok w c)
    act := fun w (x, c) => (∃ e : Entity, ((Senteoeopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A36_5.N3 : NormB (Entity × Entity) :=
  { src := "L011620.A36_5.P2.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Senteo w x)
    cond := fun w (x, c) => (Jonghapmoniteoringpumjilgwanri w c)
    act := fun w (x, c) => (∃ e : Entity, ((Senteoeopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A36_5.N4 : NormB (Entity × Entity) :=
  { src := "L011620.A36_5.P2.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Senteo w x)
    cond := fun w (x, c) => (Miiyongtonggyejosa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Senteoeopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A36_5.N5 : NormB (Entity × Entity) :=
  { src := "L011620.A36_5.P2.I4"
    kind := .constitutive
    subject := fun w (x, c) => (Senteo w x)
    cond := fun w (x, c) => (Pyeonggajipyogaebalunyeong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Senteoeopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A36_5.N6 : NormB (Entity × Entity) :=
  { src := "L011620.A36_5.P2.I5"
    kind := .constitutive
    subject := fun w (x, c) => (Senteo w x)
    cond := fun w (x, c) => (Iyonghwalseonghwasahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Senteoeopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A36_5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A36_5.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Sanrimcheongjang w x)
    cond := fun w (x, y, c) => (Senteo w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Sanrimcheongjangbojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c) => False }

def A36_5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A36_5.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Sanrimcheongjang w x)
    cond := fun w (x, y, c) => (Senteo w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Bogomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    alt := fun w (x, y, c) => (∃ e c : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A36_5.N9 : NormB (Entity × Entity) :=
  { src := "L011620.A36_5.P4"
    kind := .obligation
    subject := fun w (y, c) => (Senteojang w y)
    cond := fun w (y, c) => (∃ e : Entity, ((Bogomyeongryeong1 w e) ∨ ((Jaryojechulyogu1 w e) ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L011620.A36_5.P4" w y))))
    act := fun w (y, c) => (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c)) }

def A36_6.N1 : NormB (Entity × Entity) :=
  { src := "L011620.A36_6.P1"
    kind := .power
    subject := fun w (x, c) => (Sanrimcheongjang w x)
    cond := fun w (x, c) => ((Senteo w c) ∧ ((QHaedang (.ref "L011620.A36_6.P1.I1") w c) ∨ (Jijeonggijunmijeokhap w c) ∨ (¬ (OT.evaluative "정당한 사유" "L011620.A22.P3" w c) ∧ (Eopmusuhaeng w c c)) ∨ (Bogojaryoyogu w c c)))
    act := fun w (x, c) => (∃ e : Entity, (((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c))))
    exempt := fun w (x, c) => False
    alt := fun w (x, c) => ((QHaedang (.ref "L011620.A36_6.P1.I1") w c) → (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011620.A37.P1"
    kind := .obligation
    subject := fun w (x, c, e, y) => (Mokjaesaneopgyeongyeong w x)
    cond := fun w (x, c, e, y) => (Pilyosahang1 w c)
    act := fun w (x, c, e, y) => (∃ e y : Entity, ((Pilyosahangjechul w e x c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jibangjachidanchejang w y))) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011620.A38"
    kind := .permission
    subject := fun w (x, e, y, c) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, y, c) => (∃ j : Entity, ((Mokjaesaeop w j y) ∨ (Mokjaemunhwasaeop w j y) ∨ (Yeongugaebalsaeop w j y) ∨ (Mokjaeiyongjeungjinsaeop w j y)))
    act := fun w (x, e, y, c) => ((Yungja1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Saeopbi w c))
    alt := fun w (x, e, y, c) => ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L011620.A39"
    kind := .obligation
    subject := fun w (x, p) => (Sanrimcheongjang w x)
    cond := fun w (x, p) => (Cheongmundaesangcheobun w p)
    act := fun w (x, p) => (∃ e : Entity, ((Cheongmunsilsi w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Seonhaeng w e p))) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L011620.A40"
    kind := .power
    subject := fun w (x, k) => (Mokjaejepumpumjilgwanrimiiyongbaiomaeseujeungmyeongeopmujongsagongmuwon w x)
    cond := fun w (x, k) => (Gwanhaljiyeokbeomjoe w k x)
    act := fun w (x, k) => (Sabeopgyeongchalgwanrijikmusuhaeng w x k) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A41"
    kind := .power
    subject := fun w (x, e, m) => (Sanrimcheongjang w x)
    cond := fun w (x, e, m) => (∃ y : Entity, (((Wibanja w y) ∨ (Singogobalja w y) ∨ (Pumjilgiyeoja w y)) ∧ (Posanggeumgijun w e) ∧ (OT.evaluative "예산의 범위에서" "L011620.A36.P2" w e)))
    act := fun w (x, e, m) => (∃ y : Entity, (∃ e m : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m ∧ (Posanggeum w m)))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A42"
    kind := .obligation
    subject := fun w (x, e, c) => ((Eungsi w x e) ∨ (Jagyeokjeungbalgeupsincheong w x e) ∨ (Anjeonseongpyeonggasincheong w x e) ∨ (Gisulbunseoksincheong w x e) ∨ (Gyugyeokpumjilgeomsasincheong w x e))
    cond := fun w (x, e, c) => (Susuryo w c)
    act := fun w (x, e, c) => (∃ p : Entity, ((Susuryonapbu w p x) ∧ Sym.Content w p c)) }

def A45.N1 : NormB (Entity) :=
  { src := "L011620.A45.P1.I2"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Myeongryeongihaengbulihaeng w x)
    act := fun w x => False }

def A45.N2 : NormB (Entity) :=
  { src := "L011620.A45.P1.I3"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyugyeokpumjilgeomsamipilyutong w x)
    act := fun w x => False }

def A45.N3 : NormB (Entity) :=
  { src := "L011620.A45.P1.I4"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Panmaejeongjibansongpyegimyeongryeongbulihaeng w x)
    act := fun w x => False }

def A45.N4 : NormB (Entity) :=
  { src := "L011620.A45.P1.I5"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyugyeokpumjilpyosiwibanyutong w x)
    act := fun w x => False }

def A45.N5 : NormB (Entity) :=
  { src := "L011620.A45.P1.I6"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyugyeokpumjilgeomsawibansihaeng w x)
    act := fun w x => False }

def A45.N6 : NormB (Entity) :=
  { src := "L011620.A45.P1.I8"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Sugeojosageobu w x)
    act := fun w x => False }

def A45.N7 : NormB (Entity) :=
  { src := "L011620.A45.P1.I9"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Pyosibyeongyeongsayongjeongjibulihaeng w x)
    act := fun w x => False }

def A45.N8 : NormB (Entity) :=
  { src := "L011620.A45.P1.I10"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Mokjaesaengsaneopdeungrokeopigyeongyeong w x)
    act := fun w x => False }

def A45.N9 : NormB (Entity) :=
  { src := "L011620.A45.P1.I11"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Miiyongsujipheogaeopisujip w x)
    act := fun w x => False }

def A45.N10 : NormB (Entity) :=
  { src := "L011620.A45.P2.I1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Bujeonggyoyukjeonmungayangseonggigwanjijeong w x)
    act := fun w x => False }

def A45.N11 : NormB (Entity) :=
  { src := "L011620.A45.P2.I2"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Bujeonggyoyukpeurogeuraeminjeung w x)
    act := fun w x => False }

def A45.N12 : NormB (Entity) :=
  { src := "L011620.A45.P2.I3"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Bujeonggyoyukjeonmungajagyeokchwideuk w x)
    act := fun w x => False }

def A45.N13 : NormB (Entity) :=
  { src := "L011620.A45.P2.I4"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Myeonguidaeyeoja w x)
    act := fun w x => False }

def A45.N14 : NormB (Entity) :=
  { src := "L011620.A45.P2.I5"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Myeonguichayongalseonja w x)
    act := fun w x => False }

def A45.N15 : NormB (Entity) :=
  { src := "L011620.A45.P2.I5_2"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Bujeongguksanmokjaehwakin w x)
    act := fun w x => False }

def A45.N16 : NormB (Entity) :=
  { src := "L011620.A45.P2.I6_2"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Mipyosimokjaejepumbogwan w x)
    act := fun w x => False }

def A45.N17 : NormB (Entity) :=
  { src := "L011620.A45.P2.I7"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Pyosigijunwibanpyosi w x)
    act := fun w x => False }

def A45.N18 : NormB (Entity) :=
  { src := "L011620.A45.P2.I8"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Sanghomyeongchingdaeyeoja w x)
    act := fun w x => False }

def A45.N19 : NormB (Entity) :=
  { src := "L011620.A45.P2.I9"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Yeongeopjeongjimyeongryeongbulihaeng w x)
    act := fun w x => False }

def A45.N20 : NormB (Entity) :=
  { src := "L011620.A45.P2.I10"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Mokgujogisuljawiban w x)
    act := fun w x => False }

def A45.N21 : NormB (Entity) :=
  { src := "L011620.A45.P2.I11"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Bujeongmiiyongsujipheoga w x)
    act := fun w x => False }

def A45.N22 : NormB (Entity) :=
  { src := "L011620.A45.P2.I12"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Bujeongjeungmyeongseobalgeup w x)
    act := fun w x => False }

def A45.N23 : NormB (Entity) :=
  { src := "L011620.A45.P2.I13"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Jeungmyeongseowijoyutong w x)
    act := fun w x => False }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L011620.A46"
    kind := .declaration
    subject := fun w (x, a) => (Yangbeoldaesanghaengwija w x a)
    cond := fun w (x, a) => ((Wibanhaengwi w a x) ∧ (Eopmugwanryeon w a x))
    act := fun w (x, a) => (Beolgeumhyeonggwaham w x a)
    exempt := fun w (x, a) => (Sym.evaluative2 "상당한 주의와 감독" "L011620.A46" w x a) }

def A32.P5 : SanctionB :=
  { src := "L011620", sort := "행정처분", imposer := "산림청장", mandatory := false
    subject := fun w x => (Mokgujogisulja w x)
    trigger := fun w x => (∃ k : Entity, (Chwisosayu w k x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A19_2.P3 : Deeming :=
  { src := "L011620.A19_2.P3"
    who := fun w x => (∃ k : Entity, (Singo1 w k))
    scopeUids := ["L011620.A19_2"] }

def A24.P6 : Deeming :=
  { src := "L011620"
    who := fun w x => (Singo1 w x)
    scopeUids := ["L011620.A24.P6"] }

def A44 : Deeming :=
  { src := "L011620"
    who := fun w x => (∀ x : Entity, (((Mokjaeiyongwiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x)) ∨ (∃ y : Entity, ((Eopmujongsa w x y) ∧ (Imjikwon w x) ∧ ((Mokjaemunhwajisucheukjeongeopmu w y) ∨ (Anjeonseongpyeonggaeopmu w y) ∨ (Gisulbunseokeopmu w y) ∨ (Hwakineopmu w y) ∨ (Suipgeomsaeopmu w y) ∨ (Gyugyeokpumjilgeomsaeopmu w y) ∨ (Jeungmyeongseobalgeupeopmu w y))))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011620
