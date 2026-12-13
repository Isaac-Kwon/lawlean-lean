-- law: 법무사법 | 법령ID: 001291 | MST: 290115
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001291
open Lawlean Lawlean.Sym

opaque Gaipyejeong : World → Entity → Entity → Prop
opaque Gaengsingigan : World → Entity → Prop
opaque Geomyeol3 : World → Entity → Entity → Entity → Prop
opaque Gyeoljeong2 : World → Entity → Entity → Prop
opaque Gyeongmaesageon : World → Entity → Prop
opaque Gyeongyu2 : World → Entity → Entity → Prop
opaque Gongmaesageon : World → Entity → Prop
opaque Gongsinryeok : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwanyeo1 : World → Entity → Prop
opaque Guseongwon2 : World → Entity → Entity → Prop
opaque Guseongwonmibochung : World → Entity → Prop
opaque Guseongwonbochung1 : World → Entity → Prop
opaque Guseongwonanim : World → Entity → Entity → Prop
opaque Guseongwonjeonwondongui1 : World → Entity → Prop
opaque Gwonhanwiim1 : World → Entity → Prop
opaque Gyujeongejeongham : World → Entity → Prop
opaque Geumjichulja : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigangili : World → Entity → Entity → Prop
opaque Gigannae : World → Entity → Entity → Prop
opaque Daeumhoe : World → Entity → Entity → Prop
opaque Damdangbeopmusa1 : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Dangyeontaltoesayu3 : World → Entity → Entity → Entity → Prop
opaque Daeri2 : World → Entity → Entity → Prop
opaque Daerigwangye : World → Entity → Entity → Prop
opaque Daeyeo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Deungrokgeobu1 : World → Entity → Prop
opaque Deungrokgeobutongji1 : World → Entity → Prop
opaque Deungrokmyeongryeong1 : World → Entity → Prop
opaque Deungroksasil : World → Entity → Entity → Prop
opaque Deungroksincheongeulbateum : World → Entity → Entity → Entity → Prop
opaque Deungrokeulharyeoneunja : World → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Deungrokchwisomyeongryeong1 : World → Entity → Prop
opaque Deungrokchwisosayu2 : World → Entity → Entity → Prop
opaque Myeongsi : World → Entity → Entity → Entity → Prop
opaque Beopmusabeop : World → Entity → Prop
opaque Beopmusasamuso : World → Entity → Prop
opaque Beopmusaeopmu2 : World → Entity → Entity → Prop
opaque Beopmusahapdongsamuso : World → Entity → Prop
opaque Beopwonhaengjeongcheo : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bosusuryeong3 : World → Entity → Entity → Entity → Prop
opaque Bosuaek : World → Entity → Prop
opaque Bunjaengjojeong1 : World → Entity → Prop
opaque Bulbokiyusomyeong1 : World → Entity → Prop
opaque Sageonmyeong : World → Entity → Prop
opaque Saegaip : World → Entity → Entity → Prop
opaque Saerounguseongwon : World → Entity → Prop
opaque Seoryujakseong1 : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Seolripinga1 : World → Entity → Prop
opaque Seolripingachwiso1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sosokbeopmusa2 : World → Entity → Entity → Prop
opaque Sosokbyeongyeongdoem : World → Entity → Prop
opaque Sosokbyeongyeongdeungrok1 : World → Entity → Prop
opaque Sosoksingo1 : World → Entity → Prop
opaque Sojip : World → Entity → Prop
opaque Sonhaebaesangchaekim2 : World → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Simsageochim1 : World → Entity → Prop
opaque Simuiyocheong1 : World → Entity → Prop
opaque Eopmubeopryeongwiban1 : World → Entity → Prop
opaque Eopmujeongji : World → Entity → Prop
opaque Eopmujeongjimyeongryeongbateunbeopmusa : World → Entity → Prop
opaque Wiban1 : World → Entity → Prop
opaque Wiim3 : World → Entity → Entity → Entity → Prop
opaque Wiimgeobu1 : World → Entity → Prop
opaque Wiimbateunyeonwolil : World → Entity → Prop
opaque Wiimbateum3 : World → Entity → Entity → Entity → Prop
opaque Wiiminjusoseongmyeong : World → Entity → Prop
opaque Wiiminhwakin1 : World → Entity → Prop
opaque Yuhan : World → Entity → Prop
opaque Isagyeolgyeok1 : World → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Ingabateum : World → Entity → Prop
opaque Ilryeonbeonho : World → Entity → Prop
opaque Imsichonghoe : World → Entity → Prop
opaque Imuitaltoe1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jeongwajohoeyocheong1 : World → Entity → Prop
opaque Jeongwajohoetongbo1 : World → Entity → Prop
opaque Jeonggichonghoegaechoe : World → Entity → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Jojikbyeongyeong2 : World → Entity → Entity → Prop
opaque Jongjeonsosok : World → Entity → Entity → Prop
opaque Junbigeummijeokrip : World → Entity → Prop
opaque Junyong : World → Entity → Entity → Prop
opaque Jeungjabojeonbulihaeng : World → Entity → Prop
opaque Jibangbeopmusahoehoechik : World → Entity → Prop
opaque Jikgwonhaeje1 : World → Entity → Prop
opaque Jikmusuhaeng : World → Entity → Entity → Prop
opaque Jinggyegyeoljeonghwakjeong : World → Entity → Entity → Prop
opaque Jinggyegwonja : World → Entity → Prop
opaque Jinggyesayu2 : World → Entity → Entity → Prop
opaque Chaeyong1 : World → Entity → Prop
opaque Chaekim : World → Entity → Entity → Prop
opaque Chogwa : World → Entity → Entity → Prop
opaque Chulja1 : World → Entity → Prop
opaque Taltoe1 : World → Entity → Prop
opaque Pyosi1 : World → Entity → Prop
opaque Hanjeong : World → Entity → Entity → Prop
opaque Hapdongsamusoseolchi3 : World → Entity → Entity → Entity → Prop
opaque Hapbyeongsageon3 : World → Entity → Entity → Entity → Prop
opaque Hapsan : World → Entity → Entity → Prop
opaque Hapsangigan : World → Entity → Entity → Prop
opaque Haejegyeoljeong1 : World → Entity → Prop
opaque Haejesincheong1 : World → Entity → Prop
opaque Hoechik1 : World → Entity → Prop
opaque Hoechikbyeongyeong1 : World → Entity → Prop
opaque Hyueopsingo1 : World → Entity → Prop

opaque QGwaQJeokyong : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QEopmujeongjigiganjung : Quantity.Value → World → Entity → Prop
opaque QJoe : Quantity.Value → World → Entity → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Entity → Prop
opaque QHaedang11 : Quantity.Value → World → Entity → Prop
opaque GeobuhuQMigyeonggwa : Quantity.Value → World → Entity → Prop
opaque GiliQ : Quantity.Value → World → Entity → Prop
opaque DanwiQ : Quantity.Value → World → Entity → Prop
opaque DeunggihuQ : Quantity.Value → World → Entity → Entity → Prop
opaque BeopmusaeopmuQ : Quantity.Value → World → Entity → Prop
opaque ChwisohuQMigyeonggwa : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Beopmusajedo : World → Entity → Prop

opaque Pyeonikdomo : World → Entity → Prop

opaque Sabeopgeonjeonbaljeon : World → Entity → Prop

opaque Gongtak : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Jakseongganeungseoryu : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Jechulgigwan : World → Entity → Entity → Prop

opaque Deunggideungroksincheong : World → Entity → Prop

opaque Jaesanchwideuksangdam : World → Entity → Prop

opaque Maesusincheong : World → Entity → Prop

opaque Gaeinpasanhoesaengsageon : World → Entity → Prop

opaque Jinsuldaeri : World → Entity → Prop

opaque Jechuldaehaeng : World → Entity → Entity → Prop

opaque Bususamu : World → Entity → Entity → Prop

opaque Dareunbeopryuljehan : World → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Eopeuro : World → Entity → Entity → Prop

opaque Beopmusamyeongching : World → Entity → Prop

opaque Beopmusasiheomhapgyeok : World → Entity → Prop

opaque Beopmusajagyeok : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Beopmusasiheom : World → Entity → Prop

opaque Daebeopwonjang : World → Entity → Prop

opaque Siheomsilsi : World → Entity → Entity → Prop

opaque Je1chasiheom : World → Entity → Prop

opaque Je2chasiheom : World → Entity → Prop

opaque Siheomgubun : World → Entity → Entity → Prop

opaque Siheomsahangwiim : World → Entity → Prop
def Siheomsahangwiim.delegated : Delegated Unit :=
  { src := "L001291.A5.P3", instrument := "대법원규칙", what := "응시자격, 시험과목, 시험방법, 그 밖에 시험에 관하여 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Heonbeopjaepanso : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Siheom : World → Entity → Prop

opaque Gwamok : World → Entity → Prop

opaque Ilbugwamok : World → Entity → Prop
def Ilbugwamok.delegated : Delegated Unit :=
  { src := "L001291.A5_2", instrument := "대법원규칙", what := "제2차 시험 과목 중 면제할 일부 과목" }

opaque Gyeongryeok : World → Entity → Entity → Prop

opaque Geunmu : World → Entity → Entity → Prop

opaque Jikryeol : World → Entity → Prop

opaque T5geupisangjik : World → Entity → Prop

opaque T7geupisangjik : World → Entity → Prop

opaque Hapgyeok : World → Entity → Entity → Prop

opaque Beopwongigwan : World → Entity → Prop

opaque Gowigongmuwondan : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Beopmusajagyeoksimuiwiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Beopmusajagyeokchwideukgwanryeon : World → Entity → Prop

opaque Siheomsahang : World → Entity → Prop

opaque Seonbalinwongyeoljeongsahang : World → Entity → Prop

opaque Ilbumyeonjesahang : World → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001291.A5_3.P2", instrument := "대법원규칙", what := "법무사자격 심의위원회의 구성과 운영 등에 필요한 사항" }

opaque Yeonsugyoyuk : World → Entity → Entity → Prop

opaque Yeonsugyoyukgyujeong : World → Entity → Prop
def Yeonsugyoyukgyujeong.delegated : Delegated Unit :=
  { src := "L001291.A7", instrument := "대법원규칙", what := "연수교육의 내용·방법 등 정함" }

opaque Sincheong : World → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Deungroksincheong : World → Entity → Prop

opaque Deungroksincheongseo : World → Entity → Prop

opaque Deungrokjeung : World → Entity → Prop

opaque Jibangbeopmusahoe : World → Entity → Prop

opaque Daehanbeopmusahyeophoe : World → Entity → Prop

opaque Deungrokgeobusayu : World → Entity → Prop

opaque Gaipharyeoneun : World → Entity → Entity → Prop

opaque Gyeongyu : World → Entity → Entity → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Deungroksimsawiwonhoe : World → Entity → Prop

opaque Deungroksahang : World → Entity → Prop

opaque Deungrokbyeongyeongjeolcha : World → Entity → Prop
def Deungrokbyeongyeongjeolcha.delegated : Delegated Unit :=
  { src := "L001291.A8.P3", instrument := "대법원규칙", what := "법무사의 등록신청, 등록사항 및 그 변경절차" }

opaque Haengwi : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Seongoyuye : World → Entity → Prop

opaque Deungroksincheongin : World → Entity → Prop

opaque Gyeolgyeokja : World → Entity → Prop

opaque Beopmusajagyeokeopeum : World → Entity → Prop

opaque Deungrokgeobu : World → Entity → Entity → Prop

opaque Simsageochim : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Deungrokgeobutongji : World → Entity → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Bulbokiyusomyeong : World → Entity → Entity → Prop

opaque Deungrokmyeongryeong : World → Entity → Entity → Prop

opaque Deungrokganju : World → Entity → Prop

opaque Iuisincheongsahangwiim : World → Prop
def Iuisincheongsahangwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대법원규칙", what := "이의신청에 필요한 사항" }

opaque Deungroksincheongjeopsu : World → Entity → Entity → Prop

opaque Deungroksincheongjeopsuil : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Deungrokchwisohaedang : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Deungrokchwisosayu : World → Entity → Prop

opaque Deungrokja : World → Entity → Prop

opaque Deungrokchwisomyeongryeong : World → Entity → Entity → Prop

opaque Myeongbugijae : World → Entity → Entity → Prop

opaque Tongjisayu : World → Entity → Entity → Prop

opaque Deungrokchwisosahang : World → Entity → Prop
def Deungrokchwisosahang.delegated : Delegated Unit :=
  { src := "L001291.A13.P2", instrument := "대법원규칙", what := "등록취소에 필요한 사항" }

opaque Deungrokgeobuiui : World → Entity → Entity → Prop

opaque Deungrokchwisotongji : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Eopmugaesi : World → Entity → Entity → Prop

opaque Samuso : World → Entity → Prop

opaque Samusoseolchi : World → Entity → Entity → Entity → Prop

opaque Sosokjibangbeopmusahoe : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Singogyeongyu : World → Entity → Entity → Prop

opaque Samusohangot : World → Entity → Prop

opaque Hapdongsamuso : World → Entity → Prop

opaque Hapdongsamusoseolchi : World → Entity → Entity → Prop

opaque Guseongbeopmusa : World → Entity → Entity → Prop

opaque Hyueopjung : World → Entity → Prop

opaque Eopmujeongjijung : World → Entity → Prop

opaque Bunsamusodum : World → Entity → Entity → Entity → Prop

opaque Sojaejigwanhal : World → Entity → Entity → Prop

opaque Daebeopwongyuchikjeongham : World → Entity → Entity → Prop
def Daebeopwongyuchikjeongham.delegated : Delegated Unit :=
  { src := "L001291.A14.P6", instrument := "대법원규칙", what := "합동사무소의 설치와 운영, 그 밖에 필요한 사항" }

opaque Samusomyeongchingsayong : World → Entity → Entity → Prop

opaque Bunsamuso : World → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Sosokbyeongyeong : World → Entity → Entity → Prop

opaque Sosokbyeongyeongdeungrok : World → Entity → Entity → Prop

opaque Sosoksingo : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Hyueop : World → Entity → Prop

opaque Hyueopsingo : World → Entity → Entity → Prop

opaque Hyueopgigan : World → Entity → Entity → Prop

opaque Jaegae : World → Entity → Prop

opaque Pyeeop : World → Entity → Prop

opaque Geochim : World → Entity → Entity → Prop

opaque Hyueopsingosahang : World → Entity → Prop
def Hyueopsingosahang.delegated : Delegated Unit :=
  { src := "L001291.A18.P3", instrument := "대법원규칙", what := "제1항에 따른 휴업신고에 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Wiimin : World → Entity → Entity → Prop

opaque Bosu : World → Entity → Prop

opaque Bosusuryeong : World → Entity → Entity → Prop

opaque Geumpum : World → Entity → Prop

opaque Bosugijun : World → Entity → Prop
def Bosugijun.delegated : Delegated Unit :=
  { src := "L001291.A19.P3", instrument := "대한법무사협회 회칙", what := "제1항에 따른 보수의 기준에 관한 사항" }

opaque Eopmu : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Eopmuwiim : World → Entity → Prop

opaque Wiimgeobu : World → Entity → Entity → Prop

opaque Seoryujakseong : World → Entity → Entity → Prop

opaque Dangsajayangjjokdongui : World → Entity → Prop

opaque Sangdaebangseoryu : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Gyeongmaejangso : World → Entity → Prop

opaque Gongmaejangso : World → Entity → Prop

opaque Jikjeopchulseok : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Eopmubeomwi : World → Entity → Prop

opaque Jaenguisageon : World → Entity → Prop

opaque Gwanyeo : World → Entity → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Entity → Prop

opaque Eopmuoe : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Sageonbu : World → Entity → Entity → Prop

opaque Sageonbugijae : World → Entity → Entity → Prop

opaque Gijaehangmok : World → Entity → Entity → Prop

opaque Wiimbateum : World → Entity → Entity → Prop

opaque Gimyeongnalin : World → Entity → Entity → Prop

opaque Eopmuseoryu : World → Entity → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Yujoepangyeol : World → Entity → Prop

opaque Samuwon : World → Entity → Prop

opaque Chaeyong : World → Entity → Entity → Prop

opaque Samubojo : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Samuwonsugyujeong : World → Entity → Prop
def Samuwonsugyujeong.delegated : Delegated Unit :=
  { src := "L001291.A23", instrument := "대법원규칙", what := "사무원의 수와 채용 및 그 밖에 필요한 사항" }

opaque Piseongnyeonhugyeon : World → Entity → Prop

opaque Yujoepangyeolbateum : World → Entity → Prop

opaque Silhyeongseongojongryo : World → Entity → Entity → Prop

opaque Jiphaengyuyemanryo : World → Entity → Entity → Prop

opaque Seongoyuyejung : World → Entity → Prop

opaque Pamyeonhaeimgyeonggwa : World → Entity → Prop

opaque Tasamusojikwon : World → Entity → Prop

opaque Haengjeongsaeopsingo : World → Entity → Prop

opaque Junggaesamusodeungrok : World → Entity → Prop

opaque Jeongwasasil : World → Entity → Prop

opaque Jeongwajohoeyocheong : World → Entity → Entity → Prop

opaque Jeongwajohoetongbo : World → Entity → Entity → Prop

opaque Jibangbeopmusahoejang : World → Entity → Prop

opaque Jibanggongsocheongjang : World → Entity → Prop

opaque Sageonalseoneopja : World → Entity → Prop

opaque Sageonyuchi : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Wiiminhwakin : World → Entity → Entity → Prop

opaque Hwakinbangbeopnaeyong : World → Entity → Entity → Prop

opaque Boninhwakin : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Sonhaebaesangchaekim : World → Entity → Prop

opaque Jaesansangsonhae : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Bojangjochi : World → Entity → Entity → Prop

opaque Ihaengbojeungboheom : World → Entity → Prop

opaque Gongjegaip : World → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Prop

opaque Eopmujeongjimyeongryeonghaeje : World → Entity → Prop

opaque Haejesincheong : World → Entity → Entity → Prop

opaque Bojangjochihwakin : World → Entity → Entity → Prop

opaque Jeolchagyujeong : World → Entity → Prop
def Jeolchagyujeong.delegated : Delegated Unit :=
  { src := "L001291.A26.P7", instrument := "대법원규칙", what := "업무정지명령 및 해제의 절차와 그 밖에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Eopmusangalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Samusosojaeji : World → Entity → Entity → Prop

opaque Jibangbeopwon : World → Entity → Prop

opaque Jibangbeopmusahoegwanhal : World → Entity → Entity → Prop

opaque Gaip : World → Entity → Entity → Prop

opaque Gyoyukbateum : World → Entity → Entity → Prop

opaque Hoechikjeongham : World → Entity → Entity → Prop
def Hoechikjeongham.delegated : Delegated Unit :=
  { src := "L001291.A29", instrument := "대한법무사협회 회칙", what := "교육의 방법·시기 등 세부 기준" }

opaque Seongsileopmusuhaeng : World → Entity → Prop

opaque Pumwiyuji : World → Entity → Prop

opaque Hoechikjunsu : World → Entity → Prop

opaque Hoechik : World → Entity → Entity → Prop

opaque Hoebibudam : World → Entity → Entity → Prop

opaque Jangbusageonbuseoryu : World → Entity → Prop

opaque Geomyeol : World → Entity → Entity → Prop

opaque Jibangbeopwonjiwonjang : World → Entity → Prop

opaque Gamdoksamu : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopmusa : World → Entity → Prop

opaque Beopmusabeopinseolripganeung : World → Entity → Prop

opaque Beopmusabeopin : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Beopmusaeopmu : World → Entity → Prop

opaque Guseongwon : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Sosokbeopmusa : World → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Bochung : World → Entity → Prop

opaque Jibangbeopwonjang : World → Entity → Prop

opaque Yogeonjagyeok : World → Entity → Prop

opaque Jeonggwangijae : World → Entity → Entity → Prop

opaque Mokjeokmyeongchingsojae : World → Entity → Prop

opaque Guseongwoninjeoksahang : World → Entity → Prop

opaque Chuljasahang : World → Entity → Prop

opaque Guseongwonhoeuisahang : World → Entity → Prop

opaque Daepyosahang : World → Entity → Prop

opaque Jasanhoegyesahang : World → Entity → Prop

opaque Jonriphaesansahang : World → Entity → Prop

opaque Geubakuisahang : World → Entity → Prop
def Geubakuisahang.delegated : Delegated Unit :=
  { src := "L001291.A36.I8", instrument := "대법원규칙", what := "그 밖에 대법원규칙으로 정하는 사항" }

opaque Jonriphaesanjeongham : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Beopmusabeopinmunja : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Beopmusabeopinseolripinga : World → Entity → Prop

opaque Deunggisahangbyeongyeong : World → Entity → Entity → Prop

opaque Seolripdeunggisahang : World → Entity → Entity → Prop

opaque Jusamusosojaeji : World → Entity → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Haesansayu : World → Entity → Entity → Prop

opaque Jusamuso : World → Entity → Prop

opaque Beopmusabeopindaepyo : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Damdangbeopmusa : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Beopinmyeonguipyosi : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Beopmusabeopinguseongwon : World → Entity → Prop

opaque Guseongwonaninsosokbeopmusa : World → Entity → Prop

opaque Beopmusabeopineopmu : World → Entity → Prop

opaque Dareunbeopmusabeopin : World → Entity → Entity → Prop

opaque Sosokgigan : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Seungnaksuhaengeopmu : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Taltoe : World → Entity → Entity → Prop

opaque Imuitaltoe : World → Entity → Entity → Prop

opaque Dangyeontaltoesayu : World → Entity → Entity → Prop

opaque Eopmujeongjicheobun : World → Entity → Prop

opaque Jeonggwanjeonghansayu : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Seolripingachwiso : World → Entity → Entity → Prop

opaque Guseongwonbochung : World → Entity → Entity → Prop

opaque Guseongwonyogeonmichungjok : World → Entity → Prop

opaque Eopmubeopryeongwiban : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Hapbyeongsageon : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Jojikbyeongyeong : World → Entity → Prop

opaque Jojikbyeongyeongganeung : World → Entity → Prop

opaque Guseongwonjeonwondongui : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Haesandeunggi : World → Entity → Entity → Prop

opaque Seolripdeunggibeopin : World → Entity → Entity → Prop

opaque Hyeonjonsunjaesanbujok : World → Entity → Entity → Prop

opaque Chaaekbochung : World → Entity → Entity → Prop

opaque Yeondaechaekim : World → Entity → Entity → Prop

opaque Jongjeonguseongwon : World → Entity → Entity → Prop

opaque Deunggijeonchaemu : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Hapmyeonghoesa : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Sangbeophapmyeonghoesagyujeong : World → Entity → Prop

opaque Beopmusarodeungrok : World → Entity → Prop

opaque Beopmusabeopinseolrip : World → Entity → Entity → Prop

opaque Seolripmokjeok : World → Entity → Entity → Prop

opaque Beopmusabeopinseolripguseongwon : World → Entity → Prop

opaque Jeonggwanjakseong : World → Entity → Entity → Prop

opaque Jusamusosojaejijibangbeopmusahoe : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Seolripinga : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeongsageon : World → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Entity → Prop

opaque Beopmusabeopinyuhan : World → Entity → Prop

opaque Guseongwonbyeongyeongsahang : World → Entity → Prop

opaque Seolripingabateum : World → Entity → Entity → Prop

opaque Deunggisahang : World → Entity → Entity → Prop

opaque Seolripdeunggisageon : World → Entity → Entity → Prop

opaque Jusamusosojaejideunggi : World → Entity → Entity → Prop

opaque IGigan : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Guseongwonyogeonchungjok : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Jagijabon : World → Entity → Prop

opaque Jasanchongaek : World → Entity → Entity → Prop

opaque Buchaechongaek : World → Entity → Entity → Prop

opaque Napipjabongeum : World → Entity → Entity → Prop

opaque Chuljahandochogwa : World → Entity → Entity → Prop

opaque Chuljabiyul : World → Entity → Prop
def Chuljabiyul.delegated : Delegated Unit :=
  { src := "L001291.A47_8.P1", instrument := "대법원규칙", what := "자기자본에 곱하는 출자 한도 비율" }

opaque Tainchaemubojeung : World → Entity → Entity → Prop

opaque Chaekimhando : World → Entity → Entity → Prop

opaque Chuljageumaek : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Suimsageon : World → Entity → Prop

opaque Suimsageonwiimin : World → Entity → Entity → Prop

opaque Sonhaebalsaeng : World → Entity → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Juuigeeulrianimjeungmyeong : World → Entity → Entity → Prop

opaque Myeongsiuimusahang : World → Entity → Entity → Prop

opaque Sageonsuimgyeyakseo : World → Entity → Prop

opaque Gwanggomul : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Isagaeim : World → Entity → Entity → Prop

opaque Isagyeolgyeok : World → Entity → Entity → Prop

opaque Jeungjabojeonmyeongryeong : World → Entity → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Chaemubojeung : World → Entity → Entity → Prop

opaque Junbigeumjeokrip : World → Entity → Entity → Prop

opaque Ihaengbojeunggaip : World → Entity → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Yuhanhoesa : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Beopmusajinggyewiwonhoe : World → Entity → Prop

opaque Jinggyeuigyeol : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001291.A49.P2", instrument := "대법원규칙", what := "법무사 징계위원회의 구성과 운영 등에 필요한 사항" }

opaque Gyeolui : World → Entity → Entity → Prop

opaque Jinggyeuigyeolyogu : World → Entity → Entity → Prop

opaque Jinggyesayu : World → Entity → Prop

opaque Jinggyesayubalsaeng : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Gongpan : World → Entity → Prop

opaque Jinggyewiwonhoe : World → Entity → Prop

opaque Cheonggujeopsu : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Gaengsin : World → Entity → Entity → Prop

opaque Gongpanjeolchajongryo : World → Entity → Prop

opaque Sayusomyeol : World → Entity → Prop

opaque Gongsojegihaengwidongil : World → Entity → Entity → Prop

opaque Sanip : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Eopmujeongjigiganjung : World → Entity → Prop

opaque Haejegyeoljeong : World → Entity → Entity → Prop

opaque Simuiyocheong : World → Entity → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Prop

opaque Hyeongsapangyeolhwakjeong : World → Entity → Entity → Prop

opaque Daehanbeopmusahyeophoejang : World → Entity → Prop

opaque Jikgwonhaeje : World → Entity → Entity → Prop

opaque Jibangbeopwongwanhalguyeok : World → Entity → Entity → Prop

opaque Pumwiyujihyangsangdomo : World → Entity → Entity → Prop

opaque Hoewonjidoyeonrak : World → Entity → Entity → Prop

opaque Hoewonbeopmusa : World → Entity → Entity → Prop

opaque Hoechikbyeongyeong : World → Entity → Entity → Prop

opaque Daehanbeopmusahyeophoegyeongyu : World → Entity → Entity → Prop

opaque Sahanggijae : World → Entity → Entity → Prop

opaque Hoechikgijaehangmok : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Hyeongsagiso : World → Entity → Entity → Prop

opaque Geumgoisanghyeongseongo : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jeonggichonghoe : World → Entity → Prop

opaque Imsichonghoesojip : World → Entity → Entity → Prop

opaque Hoejangyogu : World → Entity → Entity → Prop

opaque Hoewonyogu : World → Entity → Entity → Prop

opaque Hoejang : World → Entity → Prop

opaque Hoewon : World → Entity → Prop

opaque Hoechikjeonghamiljeongsu : World → Entity → Prop
def Hoechikjeonghamiljeongsu.delegated : Delegated Unit :=
  { src := "L001291.A56.P2", instrument := "회칙", what := "회원 소집 요구에 필요한 일정 수" }

opaque Chonghoemachim : World → Entity → Prop

opaque Bogodaesang : World → Entity → Entity → Prop

opaque Yesangyeolsan : World → Entity → Prop

opaque Chonghoe : World → Entity → Prop

opaque Jibangbeopmusahoegyeolui : World → Entity → Prop

opaque Beopryeongwiban : World → Entity → Prop

opaque Gongikchimhae : World → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Chwisomyeongryeong : World → Entity → Entity → Entity → Prop

opaque Bunjaengjojeongwiwonhoe : World → Entity → Prop

opaque Jikmubunjaeng : World → Entity → Entity → Prop

opaque Bunjaengjojeong : World → Entity → Entity → Prop

opaque Wiwonhoeguseongunyeongsahang : World → Entity → Prop
def Wiwonhoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001291.A60.P2", instrument := "대한법무사협회 회칙", what := "분쟁조정위원회의 구성과 운영 등에 필요한 사항" }

opaque Gamdokhada : World → Entity → Entity → Prop

opaque Seolripsageon : World → Entity → Entity → Prop

opaque Yeonhapsageon : World → Entity → Entity → Prop

opaque Hoechiksahang : World → Entity → Entity → Prop

opaque Deungroksamu : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Jibangbeopmusahoehoejang : World → Entity → Prop

opaque Jibangbeopmusahoedaeuiwon : World → Entity → Entity → Prop

opaque Deungrokgeobusahang : World → Entity → Prop

opaque Simsasahang : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop

opaque Gongjesaeop : World → Entity → Prop

opaque Gongjegyujeongjejeong : World → Entity → Entity → Prop

opaque Gongjegyujeongseungin : World → Entity → Entity → Prop

opaque Gongjegyujeongbyeongyeong : World → Entity → Prop

opaque Gongjegyujeong : World → Entity → Prop

opaque Gongjesahang : World → Entity → Prop

opaque Gamdokbatda : World → Entity → Entity → Prop

opaque Deungrokchwisocheobun : World → Entity → Prop

opaque Seolripingachwisocheobun : World → Entity → Prop

opaque Yuhanseolripingachwisocheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Wiimdaesanggwonhan : World → Entity → Prop

opaque Jinggyewiwon : World → Entity → Prop

opaque Hyeongbeopjeokyong : World → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Bilryeojum : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Sajeonginji : World → Entity → Entity → Prop

opaque Molsuganeung : World → Entity → Prop

opaque Gaaek : World → Entity → Nat

opaque Chujingganeung : World → Entity → Prop

opaque Gyeongmaegongmaejangsojikjeopchulseok : World → Entity → Entity → Prop

opaque Eopmubeomwichogwahaengwi : World → Entity → Entity → Prop

opaque Budangsageonyuchi : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeongwiban : World → Entity → Entity → Prop

opaque Eopmujeongjicheobunwiban : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

def Gyeongmaedaeri : World → Entity → Prop :=
  fun w e => ((Daeri w e) ∧ (∃ j : Entity, ((Gyeongmaesageon w j) ∧ (Gwanryeon w e j))))

def Gongmaedaeri : World → Entity → Prop :=
  fun w e => ((Daeri w e) ∧ (∃ j : Entity, ((Gongmaesageon w j) ∧ (Gwanryeon w e j))))

def Je54joje1hangsahang : World → Entity → Prop :=
  fun w c => (∃ l : Entity, ((Jibangbeopmusahoehoechik w l) ∧ (Hoechiksahang w l c)))

def A1.N1 : NormB (Entity) :=
  { src := "L001291.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Beopmusajedo w x) ∧ (Pyeonikdomo w x) ∧ (Sabeopgeonjeonbaljeon w x)) }

def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A2.P1.I1"
    kind := .constitutive
    subject := fun w (x, e, c) => (Beopmusa w x)
    cond := fun w (x, e, c) => ((Beopmusaeopmu w e) ∧ Sym.Actor w e x ∧ (Seoryu w c) ∧ (∃ auto1 : Entity, ((Beopwon w auto1) ∧ (Jechulgigwan w c auto1))))
    act := fun w (x, e, c) => (Jakseong w e c) }

def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A2.P1.I2"
    kind := .constitutive
    subject := fun w (x, e, c) => (Beopmusa w x)
    cond := fun w (x, e, c) => ((Beopmusaeopmu w e) ∧ Sym.Actor w e x ∧ (Seoryu w c))
    act := fun w (x, e, c) => (Jakseong w e c) }

def A2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A2.P1.I3"
    kind := .constitutive
    subject := fun w (x, e, c) => (Beopmusa w x)
    cond := fun w (x, e, c) => ((Beopmusaeopmu w e) ∧ Sym.Actor w e x ∧ (Seoryu w c) ∧ (Deunggideungroksincheong w c))
    act := fun w (x, e, c) => (Jakseong w e c) }

def A2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A2.P1.I4"
    kind := .constitutive
    subject := fun w (x, e, c) => (Beopmusa w x)
    cond := fun w (x, e, c) => ((Beopmusaeopmu w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ((Daeri2 w e c) ∧ ((Deunggi w c) ∨ (Gongtak w c))) }

def A2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A2.P1.I5"
    kind := .constitutive
    subject := fun w (x, e, c) => (Beopmusa w x)
    cond := fun w (x, e, c) => ((Beopmusaeopmu w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ((Daeri2 w e c) ∧ ((Jaesanchwideuksangdam w c) ∨ (Maesusincheong w c))) }

def A2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A2.P1.I6"
    kind := .constitutive
    subject := fun w (x, e, c) => (Beopmusa w x)
    cond := fun w (x, e, c) => ((Beopmusaeopmu w e) ∧ Sym.Actor w e x ∧ (Gaeinpasanhoesaengsageon w c))
    act := fun w (x, e, c) => (Daeri2 w e c)
    exempt := fun w (x, e, c) => (Jinsuldaeri w c) }

def A2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A2.P1.I7"
    kind := .constitutive
    subject := fun w (x, e, c) => (Beopmusa w x)
    cond := fun w (x, e, c) => ((Beopmusaeopmu w e) ∧ Sym.Actor w e x ∧ (Seoryu w c) ∧ (Jakseongganeungseoryu w c))
    act := fun w (x, e, c) => (Jechuldaehaeng w e c) }

def A2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A2.P1.I8"
    kind := .constitutive
    subject := fun w (x, e, c) => (Beopmusa w x)
    cond := fun w (x, e, c) => ((Beopmusaeopmu w e) ∧ Sym.Actor w e x ∧ (Beopmusaeopmu w c))
    act := fun w (x, e, c) => (Bususamu w e c) }

def A2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A2.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Beopmusa w x)
    cond := fun w (x, e, c) => ((Seoryu w c) ∧ (Jakseongganeungseoryu w c) ∧ (Dareunbeopryuljehan w c))
    act := fun w (x, e, c) => ((Jakseong w e c) ∧ Sym.Actor w e x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A3.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => ¬ (Beopmusa w x)
    cond := fun w (x, i, e) => (Samu w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ Sym.Object w e i ∧ (Eopeuro w e e))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001291.A3.P2"
    kind := .prohibition
    subject := fun w (x, c) => ¬ (Beopmusa w x)
    cond := fun w (x, c) => (Beopmusamyeongching w c)
    act := fun w (x, c) => (∃ e : Entity, ((Myeongchingsayong w e x) ∧ Sym.Content w e c)) }

def A4.N1 : NormB (Entity) :=
  { src := "L001291.A4"
    kind := .declaration
    subject := fun w x => (Beopmusasiheomhapgyeok w x)
    cond := fun w x => True
    act := fun w x => (Beopmusajagyeok w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001291.A5.P1"
    kind := .declaration
    subject := fun w (x, e) => (Daebeopwonjang w x)
    cond := fun w (x, e) => (Beopmusasiheom w e)
    act := fun w (x, e) => (Siheomsilsi w e x) }

def A5.N2 : NormB (Entity) :=
  { src := "L001291.A5.P2"
    kind := .declaration
    subject := fun w e => (Beopmusasiheom w e)
    cond := fun w e => True
    act := fun w e => (∃ a b : Entity, ((Je1chasiheom w a) ∧ (Je2chasiheom w b) ∧ (Siheomgubun w e a) ∧ (Siheomgubun w e b))) }

def A5_2.N1 : NormB (Entity) :=
  { src := "L001291.A5_2.P1"
    kind := .declaration
    subject := fun w x => (Ja w x)
    cond := fun w x => (∃ a : Entity, ((Gyeongryeok w x a) ∧ (Beopwongigwan w a) ∧ (Jikryeol w a) ∧ (Gongmuwon w a) ∧ (Quantity.span .ge ({ years := 10 }) w x a)))
    act := fun w x => (∃ e : Entity, ((Myeonje w e) ∧ (∃ auto2 : Entity, ((Je1chasiheom w auto2) ∧ Sym.Object w e auto2)) ∧ Sym.Recipient w e x)) }

def A5_2.N2 : NormB (Entity) :=
  { src := "L001291.A5_2.P2"
    kind := .declaration
    subject := fun w x => (Ja w x)
    cond := fun w x => (∃ a : Entity, ((Gyeongryeok w x a) ∧ (Beopwongigwan w a) ∧ (Jikryeol w a) ∧ (Gongmuwon w a) ∧ (((Quantity.span .ge ({ years := 5 }) w x a) ∧ (T5geupisangjik w a)) ∨ ((Quantity.span .ge ({ years := 7 }) w x a) ∧ (T7geupisangjik w a)))))
    act := fun w x => (∃ e : Entity, ((Myeonje w e) ∧ (∃ auto3 : Entity, ((Je1chasiheom w auto3) ∧ Sym.Object w e auto3)) ∧ Sym.Recipient w e x ∧ (∃ e2 : Entity, ((Myeonje w e2) ∧ (∃ auto4 : Entity, ((Ilbugwamok w auto4) ∧ Sym.Object w e2 auto4)) ∧ Sym.Recipient w e2 x)))) }

def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L001291.A5_2.P3"
    kind := .declaration
    subject := fun w (x, t) => (Ja w x)
    cond := fun w (x, t) => ((∃ auto5 : Entity, ((Je1chasiheom w auto5) ∧ (Hapgyeok w x auto5))) ∧ (Siheom w t) ∧ (∃ auto6 : Entity, ((Je1chasiheom w auto6) ∧ (Daeumhoe w t auto6))))
    act := fun w (x, t) => (∃ e : Entity, ((Myeonje w e) ∧ (∃ auto7 : Entity, ((Je1chasiheom w auto7) ∧ Sym.Object w e auto7)) ∧ Sym.Recipient w e x ∧ (Hanjeong w e t))) }

def A5_3.N1 : NormB (Entity × Entity) :=
  { src := "L001291.A5_3.P1.I1"
    kind := .permission
    subject := fun w (x, c) => (Beopwonhaengjeongcheo w x)
    cond := fun w (x, c) => (Siheomsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuisahang w e c) ∧ (∃ auto8 : Entity, ((Beopmusajagyeoksimuiwiwonhoe w auto8) ∧ Sym.Actor w e auto8)))) }

def A5_3.N2 : NormB (Entity × Entity) :=
  { src := "L001291.A5_3.P1.I2"
    kind := .permission
    subject := fun w (x, c) => (Beopwonhaengjeongcheo w x)
    cond := fun w (x, c) => (Seonbalinwongyeoljeongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuisahang w e c) ∧ (∃ auto9 : Entity, ((Beopmusajagyeoksimuiwiwonhoe w auto9) ∧ Sym.Actor w e auto9)))) }

def A5_3.N3 : NormB (Entity × Entity) :=
  { src := "L001291.A5_3.P1.I3"
    kind := .permission
    subject := fun w (x, c) => (Beopwonhaengjeongcheo w x)
    cond := fun w (x, c) => (Ilbumyeonjesahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuisahang w e c) ∧ (∃ auto10 : Entity, ((Beopmusajagyeoksimuiwiwonhoe w auto10) ∧ Sym.Actor w e auto10)))) }

def A5_3.N4 : NormB (Entity × Entity) :=
  { src := "L001291.A5_3.P1.I4"
    kind := .permission
    subject := fun w (x, c) => (Beopwonhaengjeongcheo w x)
    cond := fun w (x, c) => (Jungyosahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuisahang w e c) ∧ (∃ auto11 : Entity, ((Beopmusajagyeoksimuiwiwonhoe w auto11) ∧ Sym.Actor w e auto11)))) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001291.A7"
    kind := .obligation
    subject := fun w (x, i, k, b, e) => (Beopmusajagyeok w x)
    cond := fun w (x, i, k, b, e) => ((Beopmusaeopmu2 w x i) ∧ (Yeonsugyoyuk w x k) ∧ (Yeonsugyoyukgyujeong w k) ∧ (Daehanbeopmusahyeophoe w b))
    act := fun w (x, i, k, b, e) => (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e k)) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001291.A8.P1"
    kind := .obligation
    subject := fun w (x, e, j, m) => (Deungrokeulharyeoneunja w x)
    cond := fun w (x, e, j, m) => ((Deungroksincheong w x) ∧ (Gaipharyeoneun w x m) ∧ (Jibangbeopmusahoe w m))
    act := fun w (x, e, j, m) => (∃ e j : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ (∃ auto12 : Entity, ((Deungroksincheongseo w auto12) ∧ Sym.Object w e auto12)) ∧ (Gyeongyu2 w e m) ∧ (Daehanbeopmusahyeophoe w j))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001291.A8.P2"
    kind := .obligation
    subject := fun w (j, x, a, e, m) => (Daehanbeopmusahyeophoe w j)
    cond := fun w (j, x, a, e, m) => ((Deungroksincheong w x) ∧ (Deungroksincheongeulbateum w a j x) ∧ ¬ (Deungrokgeobusayu w x) ∧ (Gaipharyeoneun w x m))
    act := fun w (j, x, a, e, m) => (∃ e r c : Entity, ((Deungrok w e) ∧ Sym.Actor w e j ∧ Sym.Object w e x ∧ Sym.Content w e r ∧ (Deungrokjeung w r) ∧ (Sym.timely "지체 없이" "L001291.A8.P2" w a e) ∧ (∃ f : Entity, ((Alrim w f) ∧ Sym.Actor w f j ∧ Sym.Recipient w f m ∧ Sym.Content w f c ∧ (Deungroksasil w c x) ∧ (Sym.timely "지체 없이" "L001291.A8.P2" w a f))))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001291.A9.P1"
    kind := .permission
    subject := fun w (x, i) => (Daehanbeopmusahyeophoe w x)
    cond := fun w (x, i) => ((Deungroksincheongin w i) ∧ (Deungroksincheong w i) ∧ ((Beopmusajagyeokeopeum w i) ∨ (Gyeolgyeokja w i) ∨ (OT.evaluative "현저히 곤란하다고 인정되는" "L001291.A9.P1.I3" w i) ∨ (OT.evaluative "현저히 부적당하다고 인정되는" "L001291.A9.P1.I4" w i) ∨ (GeobuhuQMigyeonggwa (.period { years := 1 }) w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Deungrokgeobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Simsageochim1 w e))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A9.P1"
    kind := .obligation
    subject := fun w (x, i, e0) => (Daehanbeopmusahyeophoe w x)
    cond := fun w (x, i, e0) => ((Deungroksincheongin w i) ∧ (∃ e0 : Entity, ((Deungrokgeobu1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i)))
    act := fun w (x, i, e0) => (∃ e c : Entity, ((Deungrokgeobutongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001291.A8.P2" w e0 e))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A9.P3"
    kind := .permission
    subject := fun w (x, i, a) => (Deungroksincheongin w x)
    cond := fun w (x, i, a) => (∃ e : Entity, ((Deungrokgeobutongji1 w e) ∧ Sym.Recipient w e x ∧ (Tongjibateum w x e) ∧ (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.period { months := 3 })) ∧ (Gigannae w x auto13))) ∧ (Bulbokiyusomyeong1 w i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Daebeopwonjang w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Object w e i)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001291.A9.P4"
    kind := .obligation
    subject := fun w (x, i) => (Daebeopwonjang w x)
    cond := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (OT.evaluative "이유 있다고 인정하면" "L001291.A9.P4" w i))))
    act := fun w (x, i) => (∃ e : Entity, ((Deungrokmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Daehanbeopmusahyeophoe w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Object w e i)) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001291.A11"
    kind := .permission
    subject := fun w (x, i, e, s, c) => (Daehanbeopmusahyeophoe w x)
    cond := fun w (x, i, e, s, c) => (∃ y : Entity, ((Beopmusa w y) ∧ (Deungrokchwisohaedang w y i) ∧ (Deungrokchwisosayu w i) ∧ (Deungroksimsawiwonhoe w c) ∧ (Simsageochim w s c)))
    act := fun w (x, i, e, s, c) => (∃ y : Entity, (∃ e : Entity, ((Deungrokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Actor w s c ∧ Sym.Object w s y))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A12.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Daebeopwonjang w x)
    cond := fun w (x, y, i) => ((Deungrokja w y) ∧ (QHaedang (.ref "L001291.A9") w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Deungrokchwisomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001291.A12.P2"
    kind := .permission
    subject := fun w (x, y, i, e0) => (Daebeopwonjang w x)
    cond := fun w (x, y, i, e0) => (∃ e0 : Entity, ((Deungrokchwisomyeongryeong1 w e0) ∧ Sym.Actor w e0 x ∧ (Deungrokja w y) ∧ (QHaedang (.ref "L001291.A9") w y i)))
    act := fun w (x, y, i, e0) => (∃ e : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A13.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Daehanbeopmusahyeophoe w x)
    cond := fun w (x, k, a) => ((Deungrokchwiso1 w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ e : Entity, ((Myeongbugijae w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ e2 c : Entity, ((Deungrokchwisotongji w e2 k) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (∃ y : Entity, ((Beopmusa w y) ∧ Sym.Recipient w e2 y ∧ (∃ z : Entity, ((Jibangbeopmusahoe w z) ∧ Sym.Recipient w e2 z)))))))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001291.A14.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Beopmusa w x)
    cond := fun w (x, i, k, a) => ((Deungrok w x) ∧ (∃ b : Entity, ((Jibangbeopmusahoe w b) ∧ (Sosokjibangbeopmusahoe w x b) ∧ (∃ j : Entity, ((Jibangbeopwon w j) ∧ (Gamdok w j b) ∧ (Gwanhalguyeok w x j))))))
    act := fun w (x, i, k, a) => (∃ j : Entity, (∃ e z : Entity, ((Samusoseolchi w e x z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Gwanhalguyeok w z j)))) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001291.A14.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Beopmusa w x)
    cond := fun w (x, i, k, a) => ((Eopmugaesi w a x) ∧ (∃ b : Entity, ((Jibangbeopmusahoe w b) ∧ (Sosokjibangbeopmusahoe w x b))))
    act := fun w (x, i, k, a) => (∃ b : Entity, (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (Singogyeongyu w e b) ∧ (∃ auto16 : Entity, ((Daehanbeopmusahyeophoe w auto16) ∧ Sym.Recipient w e auto16)) ∧ (Sym.timely "지체 없이" "L001291.A8.P2" w a e)))) }

def A14.N3 : NormB (Entity) :=
  { src := "L001291.A14.P3"
    kind := .constitutive
    subject := fun w x => (Beopmusa w x)
    cond := fun w x => (∃ z : Entity, ((Samuso w z) ∧ Sym.Object w z x))
    act := fun w x => (∃ z : Entity, (Samusohangot w z)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001291.A14.P4"
    kind := .permission
    subject := fun w (x, y) => (Beopmusa w x)
    cond := fun w (x, y) => ((Deungrok w x) ∧ (∃ e : Entity, (Jikmusuhaeng w e x)))
    act := fun w (x, y) => (∃ e y : Entity, ((Hapdongsamusoseolchi3 w e x y) ∧ (Hapdongsamuso w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N5 : NormB (Entity) :=
  { src := "L001291.A14.P4"
    kind := .obligation
    subject := fun w y => (∃ x : Entity, (Guseongbeopmusa w x y))
    cond := fun w y => (Hapdongsamuso w y)
    act := fun w y => (∃ x : Entity, ¬ ((Hyueopjung w x) ∨ (Eopmujeongjijung w x))) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L001291.A14.P5"
    kind := .permission
    subject := fun w (y, z) => (Hapdongsamuso w y)
    cond := fun w (y, z) => (∃ j : Entity, ((Jibangbeopwon w j) ∧ (Sojaejigwanhal w j z)))
    act := fun w (y, z) => (∃ e : Entity, ((Bunsamusodum w e y z) ∧ Sym.Actor w e y ∧ Sym.Object w e z)) }

def A15.N1 : NormB (Entity) :=
  { src := "L001291.A15.P1"
    kind := .declaration
    subject := fun w x => (Beopmusa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto17 : Entity, ((Beopmusasamuso w auto17) ∧ (Samusomyeongchingsayong w x auto17))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001291.A15.P1"
    kind := .obligation
    subject := fun w (x, b) => (Beopmusa w x)
    cond := fun w (x, b) => ((Bunsamuso w b) ∧ Sym.Actor w b x)
    act := fun w (x, b) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001291.A15.P2"
    kind := .prohibition
    subject := fun w (x, m) => ¬ (Beopmusa w x)
    cond := fun w (x, m) => ((Myeongching w m) ∧ Sym.Actor w m x)
    act := fun w (x, m) => ¬ ((∃ auto18 : Entity, ((Beopmusasamuso w auto18) ∧ (Samusomyeongchingsayong w x auto18))) ∨ (OT.evaluative "이와 비슷한 명칭" "L001291.A15.P2" w m)) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L001291.A15.P2"
    kind := .prohibition
    subject := fun w (x, m) => ¬ (Beopmusa w x)
    cond := fun w (x, m) => ((Myeongching w m) ∧ Sym.Actor w m x ∧ ¬ ((Beopmusahapdongsamuso w m) ∨ (Bunsamuso w m)))
    act := fun w (x, m) => ¬ ((∃ auto19 : Entity, ((Beopmusahapdongsamuso w auto19) ∧ (Samusomyeongchingsayong w x auto19))) ∨ (OT.evaluative "이와 비슷한 명칭" "L001291.A15.P2" w m)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A16.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Beopmusa w x) ∧ (Sosok w x y))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Saegaip w x z) ∧ (Jibangbeopmusahoe w z)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Sosokbyeongyeongdeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (∃ auto20 : Entity, ((Daehanbeopmusahyeophoe w auto20) ∧ Sym.Object w e auto20))))) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001291.A16.P2"
    kind := .obligation
    subject := fun w (x, y, e, a) => ((Beopmusa w x) ∧ (Sosokbyeongyeongdoem w x))
    cond := fun w (x, y, e, a) => (∃ w' : Entity, ((Sosokbyeongyeong w x y) ∧ (Jongjeonsosok w x w') ∧ (Jibangbeopmusahoe w w')))
    act := fun w (x, y, e, a) => (∃ w' : Entity, (∃ e c : Entity, ((Sosoksingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001291.A8.P2" w a e)))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001291.A18.P1"
    kind := .obligation
    subject := fun w (x, e, b, h) => (Beopmusa w x)
    cond := fun w (x, e, b, h) => ((Beopmusa w x) ∧ (Jibangbeopmusahoe w b) ∧ (Daehanbeopmusahyeophoe w h) ∧ (Sosok w x b))
    act := fun w (x, e, b, h) => (∃ e : Entity, ((Hyueopsingo1 w e) ∧ Sym.Actor w e x ∧ (Geochim w e b) ∧ Sym.Recipient w e h)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A18.P1"
    kind := .prohibition
    subject := fun w (x, i, p) => (Beopmusa w x)
    cond := fun w (x, i, p) => ((Hyueopsingo1 w i) ∧ Sym.Actor w i x ∧ (Hyueopgigan w p x))
    act := fun w (x, i, p) => (¬ (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.period { years := 2 })) ∧ (Gigangili w p auto21))) ∧ (∃ auto22 : Entity, ((Quantity.denotes w auto22 (.period { years := 2 })) ∧ (Chogwa w p auto22)))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A19.P1"
    kind := .declaration
    subject := fun w (x, e, y) => (Beopmusa w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Eopmu w y x) ∧ (Wiimin w y z)))
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((Bosusuryeong3 w e x z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A19.P2"
    kind := .prohibition
    subject := fun w (x, e, z) => (Beopmusa w x)
    cond := fun w (x, e, z) => (∃ y : Entity, ((Eopmu w y x) ∧ (Wiimin w y z)))
    act := fun w (x, e, z) => (∃ e c : Entity, ((Bosusuryeong3 w e x z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Geumpum w c) ∧ ¬ (Bosu w c)))
    exempt := fun w (x, e, z) => (∃ e c : Entity, ((Bosusuryeong3 w e x z) ∧ Sym.Content w e c ∧ (Bosu w c))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A20.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Beopmusa w x)
    cond := fun w (x, y, e) => ((Eopmuwiim w y) ∧ ¬ (OT.evaluative "정당한 사유" "L001291.A27" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Wiimgeobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001291.A20.P2"
    kind := .prohibition
    subject := fun w (x, k, s, p) => (Beopmusa w x)
    cond := fun w (x, k, s, p) => ((Dangsaja1 w p) ∧ (Wiimbateum3 w x p k) ∧ (Sageon w k))
    act := fun w (x, k, s, p) => (∃ e : Entity, ((Seoryujakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sangdaebangseoryu w s k)))
    exempt := fun w (x, k, s, p) => (Dangsajayangjjokdongui w k) }

def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A20_2"
    kind := .obligation
    subject := fun w (x, e, l) => (Beopmusa w x)
    cond := fun w (x, e, l) => (((Gyeongmaedaeri w e) ∨ (Gongmaedaeri w e)) ∧ Sym.Actor w e x ∧ ((Gyeongmaejangso w l) ∨ (Gongmaejangso w l)) ∧ (Gwanryeon w e l))
    act := fun w (x, e, l) => (Jikjeopchulseok w x l) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A21.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Beopmusa w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Eopmubeomwi w x) ∧ (Jaenguisageon w y) ∧ (Saram w z) ∧ (∃ e : Entity, ((Gwanyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Eopmuoe w e x)))))
    act := fun w (x, e, y) => False }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001291.A21.P2"
    kind := .prohibition
    subject := fun w (x, i, z, e) => (Beopmusa w x)
    cond := fun w (x, i, z, e) => ((Deungrokjeung w i) ∧ (Saram w z) ∧ Sym.Actor w x x)
    act := fun w (x, i, z, e) => (∃ e : Entity, (Daeyeo4 w e x i z)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A22.P1.I1"
    kind := .obligation
    subject := fun w (x, i, k) => (Beopmusa w x)
    cond := fun w (x, i, k) => ((Sageonbugijae w x k) ∧ (Wiimbateum w x k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sageonbugijae w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e i ∧ (∃ auto23 : Entity, ((Ilryeonbeonho w auto23) ∧ (Gijaehangmok w i auto23))))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A22.P1.I2"
    kind := .obligation
    subject := fun w (x, i, k) => (Beopmusa w x)
    cond := fun w (x, i, k) => ((Sageonbugijae w x k) ∧ (Wiimbateum w x k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sageonbugijae w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e i ∧ (∃ auto24 : Entity, ((Wiimbateunyeonwolil w auto24) ∧ (Gijaehangmok w i auto24))))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A22.P1.I3"
    kind := .obligation
    subject := fun w (x, i, k) => (Beopmusa w x)
    cond := fun w (x, i, k) => ((Sageonbugijae w x k) ∧ (Wiimbateum w x k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sageonbugijae w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e i ∧ (∃ auto25 : Entity, ((Sageonmyeong w auto25) ∧ (Gijaehangmok w i auto25))))) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A22.P1.I4"
    kind := .obligation
    subject := fun w (x, i, k) => (Beopmusa w x)
    cond := fun w (x, i, k) => ((Sageonbugijae w x k) ∧ (Wiimbateum w x k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sageonbugijae w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e i ∧ (∃ auto26 : Entity, ((Bosuaek w auto26) ∧ (Gijaehangmok w i auto26))))) }

def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A22.P1.I5"
    kind := .obligation
    subject := fun w (x, i, k) => (Beopmusa w x)
    cond := fun w (x, i, k) => ((Sageonbugijae w x k) ∧ (Wiimbateum w x k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sageonbugijae w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e i ∧ (∃ auto27 : Entity, ((Wiiminjusoseongmyeong w auto27) ∧ (Gijaehangmok w i auto27))))) }

def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A22.P1.I6"
    kind := .obligation
    subject := fun w (x, i, k) => (Beopmusa w x)
    cond := fun w (x, i, k) => ((Sageonbugijae w x k) ∧ (Wiimbateum w x k) ∧ (OT.evaluative "그 밖에 필요한 사항" "L001291.A22.P1.I6" w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sageonbugijae w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e i ∧ (∃ auto28 : Entity, ((OT.evaluative "그 밖에 필요한 사항" "L001291.A22.P1.I6" w auto28) ∧ (Gijaehangmok w i auto28))))) }

def A22.N7 : NormB (Entity × Entity) :=
  { src := "L001291.A22.P2"
    kind := .obligation
    subject := fun w (x, d) => (Beopmusa w x)
    cond := fun w (x, d) => (Eopmuseoryu w d x)
    act := fun w (x, d) => (∃ e : Entity, ((Gimyeongnalin w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001291.A23.P1"
    kind := .permission
    subject := fun w (x, y) => (Beopmusa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Chaeyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Samuwon w y))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001291.A23.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Beopmusa w x)
    cond := fun w (x, y) => ((Piseongnyeonhugyeon w y) ∨ ((Yujoepangyeolbateum w y) ∧ ((Silhyeongseongojongryo w y y) ∨ (Jiphaengyuyemanryo w y y) ∨ (Seongoyuyejung w y))) ∨ (Pamyeonhaeimgyeonggwa w y) ∨ (Tasamusojikwon w y) ∨ (Haengjeongsaeopsingo w y) ∨ (Junggaesamusodeungrok w y))
    act := fun w (x, y) => (∃ e : Entity, ((Chaeyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Samuwon w y))) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001291.A23.P3"
    kind := .declaration
    subject := fun w (x, y) => (Beopmusa w x)
    cond := fun w (x, y) => (Samuwon w y)
    act := fun w (x, y) => (Jidogamdok w x y) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L001291.A23.P5"
    kind := .prohibition
    subject := fun w (x, y) => (Beopmusa w x)
    cond := fun w (x, y) => ¬ (Samuwon w y)
    act := fun w (x, y) => (Samubojo w x y) }

def A23.N6 : NormB (Entity × Entity) :=
  { src := "L001291.A23.P6"
    kind := .permission
    subject := fun w (x, y) => (Jibangbeopmusahoejang w x)
    cond := fun w (x, y) => (Beopmusa w y)
    act := fun w (x, y) => (∃ e z : Entity, ((Jeongwajohoeyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Jibanggongsocheongjang w z) ∧ Sym.Object w e y)) }

def A23.N7 : NormB (Entity × Entity) :=
  { src := "L001291.A23.P7"
    kind := .permission
    subject := fun w (x, y) => (Jibanggongsocheongjang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jeongwajohoeyocheong w e x) ∧ (Jeongwasasil w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jeongwajohoetongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A24"
    kind := .prohibition
    subject := fun w (x, e, k) => (Beopmusa w x)
    cond := fun w (x, e, k) => ((Sageon w k) ∧ (Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, e, k) => (¬ (∃ y : Entity, ((Sageonalseoneopja w y) ∧ (Iyong w e y))) ∧ ¬ (OT.evaluative "부당한 방법" "L001291.A24" w e)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A25"
    kind := .obligation
    subject := fun w (x, k, e) => (Beopmusa w x)
    cond := fun w (x, k, e) => ((Sageon w k) ∧ (Wiimbateum w x k))
    act := fun w (x, k, e) => (∃ e y : Entity, ((Wiiminhwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Daerigwangye w y k) ∧ (Boninhwakin w e y))) }

def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001291.A25"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Beopmusa w x)
    cond := fun w (x, k, e, c) => ((Sageon w k) ∧ (Wiimbateum w x k) ∧ (Wiiminhwakin w e k))
    act := fun w (x, k, e, c) => (∃ e2 c : Entity, ((Hwakinbangbeopnaeyong w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001291.A26.P1"
    kind := .declaration
    subject := fun w (x, i) => (Beopmusa w x)
    cond := fun w (x, i) => (∃ e : Entity, (((Eopmusuhaeng w x i) ∧ (Jaesansangsonhae w e) ∧ (Gwasil w x i)) ∨ (Goui w x i)))
    act := fun w (x, i) => (Sonhaebaesangchaekim w x) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001291.A26.P2"
    kind := .obligation
    subject := fun w (x, e) => (Beopmusa w x)
    cond := fun w (x, e) => (Sonhaebaesangchaekim w x)
    act := fun w (x, e) => (∃ e : Entity, ((Bojangjochi w e x) ∧ ((Ihaengbojeungboheom w e) ∨ (Gongjegaip w e))))
    alt := fun w (x, e) => False }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001291.A26.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Beopmusa w x)
    cond := fun w (x, i) => ¬ (∃ e : Entity, (Bojangjochi w e x))
    act := fun w (x, i) => ¬ (Eopmusuhaeng w x i) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L001291.A26.P4"
    kind := .power
    subject := fun w (y, x) => (Jibangbeopwonjang w y)
    cond := fun w (y, x) => (∃ i : Entity, ((Eopmusuhaeng w x i) ∧ (Wiban1 w x)))
    act := fun w (y, x) => (∃ e : Entity, ((Eopmujeongjimyeongryeong w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L001291.A26.P5"
    kind := .permission
    subject := fun w (x, y) => (Beopmusa w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Eopmujeongjimyeongryeong w x) ∧ (Bojangjochi w e x)))
    act := fun w (x, y) => (∃ e : Entity, ((Haejesincheong w e x) ∧ Sym.Recipient w e y)) }

def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A26.P6"
    kind := .obligation
    subject := fun w (y, x, e) => (Jibangbeopwonjang w y)
    cond := fun w (y, x, e) => ((Haejesincheong w e x) ∧ (Bojangjochihwakin w e y))
    act := fun w (y, x, e) => (∃ e2 : Entity, ((Haeje w e2) ∧ Sym.Actor w e2 y ∧ (Sym.timely "지체 없이" "L001291.A8.P2" w e e2))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A27"
    kind := .prohibition
    subject := fun w (x, i, e) => (Beopmusa w x)
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Eopmusangalgedoem w x i) ∧ ¬ (OT.evaluative "정당한 사유" "L001291.A27" w x))
    act := fun w (x, i, e) => ((Nuseol w e i) ∧ Sym.Actor w e x)
    exempt := fun w (x, i, e) => (∃ y : Entity, (((Wiimin w y i) ∧ (Dongui w e y)) ∨ (∃ c : Entity, ((Beopryul w c) ∧ (Teukbyeolgyujeong w c))))) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001291.A28"
    kind := .obligation
    subject := fun w (x, s, c, m) => ((Beopmusa w x) ∧ (Samuso w s) ∧ Sym.Actor w s x)
    cond := fun w (x, s, c, m) => ((Samusosojaeji w c s) ∧ (Jibangbeopwon w c) ∧ (∃ d : Entity, ((Jibangbeopwongwanhalguyeok w d c) ∧ (Jibangbeopmusahoe w m) ∧ (Jibangbeopmusahoegwanhal w d m) ∧ (Seolrip1 w m))))
    act := fun w (x, s, c, m) => (Gaip w x m) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001291.A29"
    kind := .obligation
    subject := fun w (x, e) => (Beopmusa w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Daehanbeopmusahyeophoe w b) ∧ (Hoechikjeongham w b e)))
    act := fun w (x, e) => (∃ e : Entity, ((Gyoyukbateum w x e) ∧ (OT.evaluative "업무수행에 필요한" "L001291.A29" w e))) }

def A30.N1 : NormB (Entity) :=
  { src := "L001291.A30"
    kind := .declaration
    subject := fun w x => (Beopmusa w x)
    cond := fun w x => True
    act := fun w x => ((Seongsileopmusuhaeng w x) ∧ (Pumwiyuji w x)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A30"
    kind := .obligation
    subject := fun w (x, y, c) => (Beopmusa w x)
    cond := fun w (x, y, c) => (∃ y : Entity, (((Jibangbeopmusahoe w y) ∨ (Daehanbeopmusahyeophoe w y)) ∧ (Sosokjibangbeopmusahoe w x y) ∧ (Hoechik w c y)))
    act := fun w (x, y, c) => (Hoechikjunsu w x) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001291.A31"
    kind := .obligation
    subject := fun w (x, b) => (Beopmusa w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (Hoebibudam w x b) }

def A32.N1 : NormB (Entity) :=
  { src := "L001291.A32.P1"
    kind := .declaration
    subject := fun w x => (Beopmusa w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Jibangbeopmusahoe w b) ∧ (Sosokjibangbeopmusahoe w x b) ∧ (Gamdokbatda w x b))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A32.P2"
    kind := .permission
    subject := fun w (x, d, i) => (Jibangbeopwonjang w x)
    cond := fun w (x, d, i) => ((OT.evaluative "감독상 필요하다고 인정하면" "L001291.A32.P2" w x) ∧ (Jangbusageonbuseoryu w d) ∧ (Beopmusa w i))
    act := fun w (x, d, i) => (∃ e : Entity, (Geomyeol3 w e x d)) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L001291.A32.P3"
    kind := .permission
    subject := fun w (x, p) => (Jibangbeopwonjang w x)
    cond := fun w (x, p) => (Gamdoksamu w p)
    act := fun w (x, p) => (∃ e y : Entity, ((Jibangbeopwonjiwonjang w y) ∧ (Wiim3 w e x p) ∧ Sym.Recipient w e y)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A33"
    kind := .permission
    subject := fun w (x, e, y) => (Beopmusa w x)
    cond := fun w (x, e, y) => ((Beopmusa w x) ∧ (Beopmusabeopin w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Seolrip w e y))
    act := fun w (x, e, y) => True }

def A35.N1 : NormB (Entity) :=
  { src := "L001291.A35.P1"
    kind := .declaration
    subject := fun w x => (Beopmusabeopin w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Guseongwon w y) ∧ (Guseong w x y))) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001291.A35.P1"
    kind := .obligation
    subject := fun w (x, y) => (Beopmusabeopin w x)
    cond := fun w (x, y) => (Guseong w x y)
    act := fun w (x, y) => (Yogeonjagyeok w y) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L001291.A35.P2"
    kind := .permission
    subject := fun w (x, y) => (Beopmusabeopin w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Dum w x y) ∧ (Sosokbeopmusa w y)) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A35.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Beopmusabeopin w x)
    cond := fun w (x, y, a) => ((Dum w x y) ∧ (Sosokbeopmusa w y) ∧ (Beopmusabeopin w x))
    act := fun w (x, y, a) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Jibangbeopwonjang w auto29) ∧ Sym.Recipient w e auto29)) ∧ (Sym.timely "지체 없이" "L001291.A8.P2" w a e))) }

def A35.N5 : NormB (Entity) :=
  { src := "L001291.A35.P3"
    kind := .declaration
    subject := fun w x => (Beopmusabeopin w x)
    cond := fun w x => True
    act := fun w x => True }

def A35.N6 : NormB (Entity × Entity) :=
  { src := "L001291.A35.P4"
    kind := .obligation
    subject := fun w (x, y) => (Beopmusabeopin w x)
    cond := fun w (x, y) => ((Guseong w x y) ∨ ((Dum w x y) ∧ (Sosokbeopmusa w y)))
    act := fun w (x, y) => ¬ ((Hyueopjung w y) ∨ (Eopmujeongjijung w y)) }

def A35.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A35.P5"
    kind := .obligation
    subject := fun w (x, y, a) => (Beopmusabeopin w x)
    cond := fun w (x, y, a) => (¬ (Sym.evaluative2 "구성원의 요건" "L001291.A35.P1" w x y) ∧ (Beopmusabeopin w x))
    act := fun w (x, y, a) => (∃ e : Entity, (∃ y : Entity, ((Guseongwon w y) ∧ (Guseong w x y) ∧ (Quantity.span .le ({ months := 3 }) w a e)))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A36.I1"
    kind := .obligation
    subject := fun w (x, y, c) => (Beopmusabeopin w x)
    cond := fun w (x, y, c) => ((Beopmusabeopin w y) ∧ (Jeonggwangijae w y c))
    act := fun w (x, y, c) => (Mokjeokmyeongchingsojae w c) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A36.I2"
    kind := .obligation
    subject := fun w (x, y, c) => (Beopmusabeopin w x)
    cond := fun w (x, y, c) => ((Beopmusabeopin w y) ∧ (Jeonggwangijae w y c))
    act := fun w (x, y, c) => (Guseongwoninjeoksahang w c) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A36.I3"
    kind := .obligation
    subject := fun w (x, y, c) => (Beopmusabeopin w x)
    cond := fun w (x, y, c) => ((Beopmusabeopin w y) ∧ (Jeonggwangijae w y c))
    act := fun w (x, y, c) => (Chuljasahang w c) }

def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A36.I4"
    kind := .obligation
    subject := fun w (x, y, c) => (Beopmusabeopin w x)
    cond := fun w (x, y, c) => ((Beopmusabeopin w y) ∧ (Jeonggwangijae w y c))
    act := fun w (x, y, c) => (Guseongwonhoeuisahang w c) }

def A36.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A36.I5"
    kind := .obligation
    subject := fun w (x, y, c) => (Beopmusabeopin w x)
    cond := fun w (x, y, c) => ((Beopmusabeopin w y) ∧ (Jeonggwangijae w y c))
    act := fun w (x, y, c) => (Daepyosahang w c) }

def A36.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A36.I6"
    kind := .obligation
    subject := fun w (x, y, c) => (Beopmusabeopin w x)
    cond := fun w (x, y, c) => ((Beopmusabeopin w y) ∧ (Jeonggwangijae w y c))
    act := fun w (x, y, c) => (Jasanhoegyesahang w c) }

def A36.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A36.I7"
    kind := .obligation
    subject := fun w (x, y, c) => (Beopmusabeopin w x)
    cond := fun w (x, y, c) => ((Beopmusabeopin w y) ∧ (Jeonggwangijae w y c) ∧ (Jonriphaesanjeongham w y))
    act := fun w (x, y, c) => (Jonriphaesansahang w c) }

def A36.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A36.I8"
    kind := .obligation
    subject := fun w (x, y, c) => (Beopmusabeopin w x)
    cond := fun w (x, y, c) => ((Beopmusabeopin w y) ∧ (Jeonggwangijae w y c))
    act := fun w (x, y, c) => (Geubakuisahang w c) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001291.A37.P1"
    kind := .obligation
    subject := fun w (x, c) => (Beopmusabeopin w x)
    cond := fun w (x, c) => ((Myeongching w c) ∧ (Myeongchingsayong w x c))
    act := fun w (x, c) => (Beopmusabeopinmunja w c) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001291.A37.P2"
    kind := .prohibition
    subject := fun w (x, c) => ¬ (Beopmusabeopin w x)
    cond := fun w (x, c) => ((Myeongching w c) ∧ ((Beopmusabeopinmunja w c) ∨ (OT.evaluative "이와 비슷한 명칭" "L001291.A15.P2" w c)))
    act := fun w (x, c) => (Myeongchingsayong w x c) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A38.P1"
    kind := .obligation
    subject := fun w (x, a, e) => (Beopmusabeopin w x)
    cond := fun w (x, a, e) => ((Beopmusabeopinseolripinga w x) ∧ (Inga1 w a) ∧ Sym.Object w a x)
    act := fun w (x, a, e) => (∃ r : Entity, ((Seolripdeunggi w r) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Sym.timely "2주 이내" "L001291.A38.P1" w a e))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A38.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopmusabeopin w x)
    cond := fun w (x, i, e) => (Deunggisahangbyeongyeong w x i)
    act := fun w (x, i, e) => (∃ r : Entity, ((Seolripdeunggi w r) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e i)) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L001291.A38.P3"
    kind := .constitutive
    subject := fun w (x, l) => (Beopmusabeopin w x)
    cond := fun w (x, l) => (Jusamusosojaeji w x l)
    act := fun w (x, l) => (Seongrip w x) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001291.A39"
    kind := .obligation
    subject := fun w (x, i, b, c, e) => (Beopmusabeopindaepyo w x)
    cond := fun w (x, i, b, c, e) => ((Seolripdeunggi w i) ∧ Sym.Actor w i x ∧ (Jusamuso w b) ∧ (Jibangbeopmusahoe w c))
    act := fun w (x, i, b, c, e) => (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e b ∧ Sym.Content w e i ∧ (Sym.timely "지체 없이" "L001291.A8.P2" w i e) ∧ (Jibangbeopmusahoe w c))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A40"
    kind := .permission
    subject := fun w (x, y, z) => (Beopmusabeopin w x)
    cond := fun w (x, y, z) => ((Jusamusosojaeji w x z) ∧ (Jibangbeopwon w y) ∧ (Gwanhal w y z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Gwanhalguyeok w z y))) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A40"
    kind := .obligation
    subject := fun w (x, z, e) => (Beopmusabeopin w x)
    cond := fun w (x, z, e) => ((Bunsamuso w z) ∧ Sym.Actor w e x ∧ Sym.Object w e z)
    act := fun w (x, z, e) => (∃ e2 : Entity, ((Pyosi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 z)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A41.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopmusabeopin w x)
    cond := fun w (x, y, e) => ((Guseongwon2 w x y) ∧ (∃ w' : Entity, (Eopmu w w' x)))
    act := fun w (x, y, e) => (∃ z : Entity, ((Jijeong w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Damdangbeopmusa w x y))) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A41.P2"
    kind := .power
    subject := fun w (x, y, e) => (Damdangbeopmusa w x y)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Jijeong w e0 y) ∧ Sym.Actor w e0 x ∧ (Eopmu w e x)))
    act := fun w (x, y, e) => (Daepyo w e y) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A41.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Beopmusabeopin w x)
    cond := fun w (x, c, y) => ((Seomyeon w c) ∧ (Jakseong w x c))
    act := fun w (x, c, y) => ((Beopinmyeonguipyosi w c x) ∧ (∃ e : Entity, ((Gimyeongnalin w e c) ∧ Sym.Actor w e y ∧ (Damdangbeopmusa w x y)))) }

def A41_2.N1 : NormB (Entity × Entity) :=
  { src := "L001291.A41_2.P1"
    kind := .prohibition
    subject := fun w (x, y) => ((Beopmusabeopinguseongwon w x) ∨ (Guseongwonaninsosokbeopmusa w x))
    cond := fun w (x, y) => (Beopmusabeopineopmu w y)
    act := fun w (x, y) => (∃ e : Entity, (((Suhaeng w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ z : Entity, (Dareunbeopmusabeopin w x z)))) }

def A41_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001291.A41_2.P2"
    kind := .prohibition
    subject := fun w (x, y, p, e) => (∃ p : Entity, ((Beopmusabeopinguseongwon w x) ∨ (Guseongwonaninsosokbeopmusa w x)))
    cond := fun w (x, y, p, e) => ((Sosokgigan w x p) ∧ (Seungnaksuhaengeopmu w p y))
    act := fun w (x, y, p, e) => ¬ (Suhaeng w x y)
    exempt := fun w (x, y, p, e) => ((Dongui w e p) ∧ Sym.Actor w e p) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A42.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Beopmusabeopin w y) ∧ (Guseongwon2 w x y))
    cond := fun w (x, y, e) => ((Saerounguseongwon w x) ∧ (Gaipyejeong w x y))
    act := fun w (x, y, e) => (∀ z : Entity, ((Guseongwon2 w z y) → (∃ e2 c : Entity, ((Dongui1 w e2) ∧ Sym.Actor w e2 z ∧ Sym.Object w e2 x ∧ Sym.Content w e2 c)))) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A42.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Guseongwon2 w x y)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Taltoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Imuitaltoe1 w e))) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A42.P3"
    kind := .constitutive
    subject := fun w (x, y, s) => (Guseongwon2 w x y)
    cond := fun w (x, y, s) => ((Dangyeontaltoesayu3 w x y s) ∧ ((Deungrokchwiso1 w x) ∨ (Eopmujeongjicheobun w x) ∨ (Jeonggwanjeonghansayu w s) ∨ (Eopmujeongjimyeongryeong w x)))
    act := fun w (x, y, s) => (Taltoe w x y) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A43"
    kind := .permission
    subject := fun w (x, k, i) => (Daebeopwonjang w x)
    cond := fun w (x, k, i) => ((Beopmusabeopin w k) ∧ (((Guseongwonyogeonmichungjok w k) ∧ ¬ (Guseongwonbochung1 w k)) ∨ (Eopmubeopryeongwiban w k i)))
    act := fun w (x, k, i) => (∃ e : Entity, (Seolripingachwiso w e k)) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A45.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Beopmusabeopin w x)
    cond := fun w (x, y, e) => ((Beopmusabeopin w y) ∧ (Guseongwonjeonwondongui1 w x))
    act := fun w (x, y, e) => (Hapbyeongsageon3 w e x y) }

def A45_2.N1 : NormB (Entity × Entity) :=
  { src := "L001291.A45_2.P1"
    kind := .permission
    subject := fun w (x, e) => ((Beopmusabeopin w x) ∧ (Jojikbyeongyeongganeung w x))
    cond := fun w (x, e) => ((Guseongwonjeonwondongui w e x) ∧ (Inga w e x))
    act := fun w (x, e) => (Jojikbyeongyeong2 w e x) }

def A45_2.N2 : NormB (Entity × Entity) :=
  { src := "L001291.A45_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Beopmusabeopin w x)
    cond := fun w (x, e) => ((Ingabateum w x) ∧ (∃ a : Entity, ((Inga w a x) ∧ (Sym.evaluative2 "2주일 이내" "L001291.A45_2.P2" w e a))))
    act := fun w (x, e) => (∃ f : Entity, ((Haesandeunggi w f x) ∧ (Seolripdeunggibeopin w e x))) }

def A45_2.N3 : NormB (Entity × Entity) :=
  { src := "L001291.A45_2.P3"
    kind := .obligation
    subject := fun w (x, y) => (Guseongwon2 w y x)
    cond := fun w (x, y) => (∃ z : Entity, ((Hyeonjonsunjaesanbujok w x z) ∧ (Jojikbyeongyeongganeung w x)))
    act := fun w (x, y) => (∃ e : Entity, (Chaaekbochung w e x)) }

def A45_2.N4 : NormB (Entity × Entity) :=
  { src := "L001291.A45_2.P4"
    kind := .declaration
    subject := fun w (y, x) => (Jongjeonguseongwon w y x)
    cond := fun w (y, x) => (∃ a c e : Entity, ((Deunggijeonchaemu w c x) ∧ (DeunggihuQ (.bound .le (.period { years := 2 })) w a e)))
    act := fun w (y, x) => (∃ c : Entity, (Yeondaechaekim w y c)) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001291.A47.P1"
    kind := .declaration
    subject := fun w (x, y) => (Beopmusabeopin w x)
    cond := fun w (x, y) => (Beopmusa w y)
    act := fun w (x, y) => (Junyong w x y)
    exempt := fun w (x, y) => ¬ (Sym.evaluative2 "그 성질에 반하지 아니하는 범위" "L001291.A47" w x y) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001291.A47.P2"
    kind := .declaration
    subject := fun w (x, y) => (Beopmusabeopin w x)
    cond := fun w (x, y) => ¬ (∃ z : Entity, ((Beopmusabeop w z) ∧ (Gyujeongejeongham w z)))
    act := fun w (x, y) => (Junyong w x y) }

def A47_2.N1 : NormB (Entity × Entity) :=
  { src := "L001291.A47_2"
    kind := .permission
    subject := fun w (x, e) => (Beopmusarodeungrok w x)
    cond := fun w (x, e) => (Beopmusarodeungrok w x)
    act := fun w (x, e) => (∃ e : Entity, ((Beopmusabeopinseolrip w e x) ∧ (∃ auto30 : Entity, ((Gongsinryeok w auto30) ∧ (Seolripmokjeok w e auto30))))) }

def A47_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001291.A47_3"
    kind := .obligation
    subject := fun w (x, c, b, j, e) => (Beopmusabeopinseolripguseongwon w x)
    cond := fun w (x, c, b, j, e) => ((Beopmusa w x) ∧ (Jeonggwanjakseong w x c) ∧ (Jusamusosojaejijibangbeopmusahoe w b j))
    act := fun w (x, c, b, j, e) => (∃ e : Entity, ((Seolripinga1 w e) ∧ (∃ auto31 : Entity, ((Daebeopwonjang w auto31) ∧ Sym.Actor w e auto31)) ∧ Sym.Object w e j ∧ Sym.Content w e c)) }

def A47_3.N2 : NormB (Entity × Entity) :=
  { src := "L001291.A47_3"
    kind := .declaration
    subject := fun w (x, c) => (Beopmusabeopinseolripguseongwon w x)
    cond := fun w (x, c) => (Jeonggwanbyeongyeong w x c)
    act := fun w (x, c) => True }

def A47_4.N1 : NormB (Entity × Entity) :=
  { src := "L001291.A47_4.I1"
    kind := .obligation
    subject := fun w (x, c) => (Beopmusabeopinyuhan w x)
    cond := fun w (x, c) => (Beopmusabeopinyuhan w x)
    act := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Mokjeokmyeongchingsojae w c)) }

def A47_4.N2 : NormB (Entity × Entity) :=
  { src := "L001291.A47_4.I2"
    kind := .obligation
    subject := fun w (x, c) => (Beopmusabeopinyuhan w x)
    cond := fun w (x, c) => (Beopmusabeopinyuhan w x)
    act := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Guseongwoninjeoksahang w c)) }

def A47_4.N3 : NormB (Entity × Entity) :=
  { src := "L001291.A47_4.I3"
    kind := .obligation
    subject := fun w (x, c) => (Beopmusabeopinyuhan w x)
    cond := fun w (x, c) => (Beopmusabeopinyuhan w x)
    act := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Chuljasahang w c)) }

def A47_4.N4 : NormB (Entity × Entity) :=
  { src := "L001291.A47_4.I4"
    kind := .obligation
    subject := fun w (x, c) => (Beopmusabeopinyuhan w x)
    cond := fun w (x, c) => (Beopmusabeopinyuhan w x)
    act := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Guseongwonbyeongyeongsahang w c)) }

def A47_4.N5 : NormB (Entity × Entity) :=
  { src := "L001291.A47_4.I5"
    kind := .obligation
    subject := fun w (x, c) => (Beopmusabeopinyuhan w x)
    cond := fun w (x, c) => (Beopmusabeopinyuhan w x)
    act := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Guseongwonhoeuisahang w c)) }

def A47_4.N6 : NormB (Entity × Entity) :=
  { src := "L001291.A47_4.I6"
    kind := .obligation
    subject := fun w (x, c) => (Beopmusabeopinyuhan w x)
    cond := fun w (x, c) => (Beopmusabeopinyuhan w x)
    act := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Daepyosahang w c)) }

def A47_4.N7 : NormB (Entity × Entity) :=
  { src := "L001291.A47_4.I7"
    kind := .obligation
    subject := fun w (x, c) => (Beopmusabeopinyuhan w x)
    cond := fun w (x, c) => (Beopmusabeopinyuhan w x)
    act := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Jasanhoegyesahang w c)) }

def A47_4.N8 : NormB (Entity × Entity) :=
  { src := "L001291.A47_4.I8"
    kind := .obligation
    subject := fun w (x, c) => (Beopmusabeopinyuhan w x)
    cond := fun w (x, c) => ((Beopmusabeopinyuhan w x) ∧ (Jonriphaesanjeongham w x))
    act := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Jonriphaesansahang w c)) }

def A47_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A47_5.P1"
    kind := .obligation
    subject := fun w (x, a, e) => (Beopmusabeopin w x)
    cond := fun w (x, a, e) => (Seolripingabateum w x a)
    act := fun w (x, a, e) => (∃ e : Entity, ((Seolripdeunggisageon w e x) ∧ Sym.Actor w e x ∧ (Gigan2 w a e))) }

def A47_5.N2 : NormB (Entity × Entity) :=
  { src := "L001291.A47_5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Beopmusabeopin w x)
    cond := fun w (x, e) => (Deunggisahangbyeongyeong w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Seolripdeunggisageon w f x) ∧ Sym.Actor w f x)) }

def A47_5.N3 : NormB (Entity × Entity) :=
  { src := "L001291.A47_5.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Beopmusabeopin w x)
    cond := fun w (x, e) => (Seolripdeunggisageon w e x)
    act := fun w (x, e) => (Seongrip w x) }

def A47_6.N1 : NormB (Entity) :=
  { src := "L001291.A47_6.P1"
    kind := .declaration
    subject := fun w x => (Beopmusabeopin w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Guseongwon2 w y x) → (Beopmusa w y))) }

def A47_6.N2 : NormB (Entity) :=
  { src := "L001291.A47_6.P1"
    kind := .obligation
    subject := fun w x => (Beopmusabeopin w x)
    cond := fun w x => (Beopmusabeopin w x)
    act := fun w x => (∃ y z : Entity, ((Guseongwon2 w y x) ∧ (Guseongwon2 w z x) ∧ (Beopmusa w y) ∧ (Beopmusa w z) ∧ (QHaedang11 (.ref "L001291.A5_2.P2") w y) ∧ (BeopmusaeopmuQ (.bound .ge (.period { years := 10 })) w z))) }

def A47_6.N3 : NormB (Entity × Entity) :=
  { src := "L001291.A47_6.P2"
    kind := .permission
    subject := fun w (x, y) => (Beopmusabeopin w x)
    cond := fun w (x, y) => (Beopmusa w y)
    act := fun w (x, y) => (Sosokbeopmusa2 w y x) }

def A47_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A47_6.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopmusabeopin w x)
    cond := fun w (x, y, e) => ((Sosokbeopmusa2 w y x) ∧ (Guseongwonanim w y x))
    act := fun w (x, y, e) => (∃ a : Entity, (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto32 : Entity, ((Jibangbeopwonjang w auto32) ∧ Sym.Recipient w e auto32)) ∧ Sym.Object w e y ∧ (Sym.timely "지체 없이" "L001291.A8.P2" w a e)))) }

def A47_6.N5 : NormB (Entity) :=
  { src := "L001291.A47_6.P3"
    kind := .declaration
    subject := fun w x => (Beopmusabeopin w x)
    cond := fun w x => True
    act := fun w x => True }

def A47_6.N6 : NormB (Entity × Entity) :=
  { src := "L001291.A47_6.P4"
    kind := .obligation
    subject := fun w (x, y) => (Beopmusabeopin w x)
    cond := fun w (x, y) => ((Guseongwon2 w y x) ∨ (Sosokbeopmusa2 w y x))
    act := fun w (x, y) => (¬ (Hyueopjung w y) ∧ ¬ (Eopmujeongjijung w y)) }

def A47_6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A47_6.P5"
    kind := .obligation
    subject := fun w (x, a, e) => (Beopmusabeopin w x)
    cond := fun w (x, a, e) => (Guseongwonyogeonmichungjok w x)
    act := fun w (x, a, e) => (∃ e : Entity, ((Bochung w e) ∧ Sym.Actor w e x ∧ (Quantity.span .le ({ months := 3 }) w a e))) }

def A47_6.N8 : NormB (Entity) :=
  { src := "L001291.A47_6.P6"
    kind := .obligation
    subject := fun w x => (Beopmusabeopin w x)
    cond := fun w x => (Beopmusabeopin w x)
    act := fun w x => (∃ y z w' : Entity, ((Isa w y x) ∧ (Isa w z x) ∧ (Isa w w' x) ∧ (y ≠ z) ∧ (z ≠ w') ∧ (y ≠ w'))) }

def A47_6.N9 : NormB (Entity × Entity) :=
  { src := "L001291.A47_6.P6"
    kind := .prohibition
    subject := fun w (x, y) => (Ja w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ¬ (Isa w y x)
    exempt := fun w (x, y) => (Guseongwon2 w y x)
    alt := fun w (x, y) => ((ChwisohuQMigyeonggwa (.period { years := 3 }) w y) ∨ (QEopmujeongjigiganjung (.ref "L001291.A51") w y)) }

def A47_6.N10 : NormB (Entity) :=
  { src := "L001291.A47_6.P7"
    kind := .permission
    subject := fun w x => (Beopmusabeopin w x)
    cond := fun w x => (Beopmusabeopin w x)
    act := fun w x => (∃ y : Entity, (Gamsa w y x)) }

def A47_6.N11 : NormB (Entity × Entity) :=
  { src := "L001291.A47_6.P7"
    kind := .obligation
    subject := fun w (x, y) => (Gamsa w y x)
    cond := fun w (x, y) => (Gamsa w y x)
    act := fun w (x, y) => (Beopmusa w y) }

def A47_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A47_8.P1"
    kind := .prohibition
    subject := fun w (x, e, k) => (Beopmusabeopinyuhan w x)
    cond := fun w (x, e, k) => ((Jagijabon w k) ∧ (Chuljahandochogwa w e x))
    act := fun w (x, e, k) => (∃ c : Entity, ((Chulja1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e k))
    alt := fun w (x, e, k) => False }

def A47_9.N1 : NormB (Entity × Entity) :=
  { src := "L001291.A47_9"
    kind := .constitutive
    subject := fun w (x, b) => (Beopmusabeopinguseongwon w x)
    cond := fun w (x, b) => (Chuljageumaek w b x)
    act := fun w (x, b) => (∀ c : Entity, (((Chaekim w x c) ∧ ¬ (Ibeopgyujeong w c)) → (Chaekimhando w x b))) }

def A47_10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001291.A47_10.P1"
    kind := .declaration
    subject := fun w (x, y, k, e) => (Damdangbeopmusa1 w x)
    cond := fun w (x, y, k, e) => (∃ z : Entity, ((Suimsageon w y) ∧ (Suimsageonwiimin w z y) ∧ (Sonhaebalsaeng w e k z) ∧ ((Goui w x e) ∨ (Gwasil w x e)) ∧ (Damdangbeopmusa1 w x)))
    act := fun w (x, y, k, e) => (∃ w' : Entity, ((Beopmusabeopin w w') ∧ (Yeondaechaekim w x w') ∧ (Sonhaebaesangchaekim2 w x k) ∧ (Sonhaebaesangchaekim2 w w' k))) }

def A47_10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001291.A47_10.P2"
    kind := .declaration
    subject := fun w (x, y, z, k) => (Guseongwon2 w x y)
    cond := fun w (x, y, z, k) => ((Damdangbeopmusa1 w z) ∧ (Guseongwon2 w z y) ∧ (Jihwigamdok w x z) ∧ (Sonhaebaesangchaekim2 w z k) ∧ ¬ (Juuigeeulrianimjeungmyeong w x z))
    act := fun w (x, y, z, k) => (Sonhaebaesangchaekim2 w x k)
    exempt := fun w (x, y, z, k) => (Juuigeeulrianimjeungmyeong w x z) }

def A47_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A47_10.P3"
    kind := .obligation
    subject := fun w (x, c, k) => (Beopmusabeopin w x)
    cond := fun w (x, c, k) => ((Sonhaebaesangchaekim2 w x c) ∧ (QGwaQJeokyong (.ref "L001291.A47_10.P1") (.ref "L001291.A47_10.P2") w c))
    act := fun w (x, c, k) => (∃ d : Entity, ((Sageonsuimgyeyakseo w d) ∧ (Myeongsiuimusahang w x c) ∧ (Myeongsi w x c d) ∧ (∃ g : Entity, ((Gwanggomul w g) ∧ (Myeongsi w x c g) ∧ (Daebeopwongyuchikjeongham w x c))))) }

def A47_12.N1 : NormB (Entity × Entity) :=
  { src := "L001291.A47_12"
    kind := .permission
    subject := fun w (x, y) => (Daebeopwonjang w x)
    cond := fun w (x, y) => ((Beopmusabeopin w y) ∧ (Seolripinga1 w y) ∧ ((Guseongwonmibochung w y) ∨ (Isagyeolgyeok1 w y) ∨ (Jeungjabojeonbulihaeng w y) ∨ (Geumjichulja w y) ∨ (Junbigeummijeokrip w y) ∨ (Eopmubeopryeongwiban1 w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Seolripingachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A47_14.N1 : NormB (Entity × Entity) :=
  { src := "L001291.A47_14.P1"
    kind := .declaration
    subject := fun w (x, c) => (Beopmusabeopin w x)
    cond := fun w (x, c) => ((Beopmusabeopin w x) ∧ (Yuhan w x))
    act := fun w (x, c) => (Junyongdaesang w c x) }

def A47_14.N2 : NormB (Entity × Entity) :=
  { src := "L001291.A47_14.P2"
    kind := .declaration
    subject := fun w (x, c) => (Beopmusabeopin w x)
    cond := fun w (x, c) => ((Beopmusabeopin w x) ∧ (Yuhan w x) ∧ ¬ (Ibeopgyujeong w x))
    act := fun w (x, c) => (Junyongdaesang w c x) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001291.A49.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Jibangbeopwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Beopmusajinggyewiwonhoe w e) ∧ Sym.Actor w e x)) }

def A50.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001291.A50"
    kind := .prohibition
    subject := fun w (x, k, d, a) => (Jinggyegwonja w x)
    cond := fun w (x, k, d, a) => ((Jinggyesayu w k) ∧ (Jinggyesayubalsaeng w k d) ∧ (Sym.evaluative2 "3년이 지나면" "L001291.A50" w k a))
    act := fun w (x, k, d, a) => (Jinggyeuigyeolyogu w x k) }

def A51_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A51_2.P1"
    kind := .obligation
    subject := fun w (x, q, a) => (Jinggyewiwonhoe w x)
    cond := fun w (x, q, a) => ((Cheonggujeopsu w a q) ∧ Sym.Actor w a x)
    act := fun w (x, q, a) => (∃ e d : Entity, ((Gyeoljeong2 w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Sym.timely "지체 없이" "L001291.A8.P2" w a e)))
    exempt := fun w (x, q, a) => ((OT.evaluative "부득이한 사유" "L001291.A51_2.P1" w q) ∧ (∃ e c : Entity, ((Yeonjang w e c) ∧ Sym.Actor w e x))) }

def A51_2.N2 : NormB (Entity × Entity) :=
  { src := "L001291.A51_2.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Eopmujeongji w x)
    cond := fun w (x, c) => (Gigan w c)
    act := fun w (x, c) => ((GiliQ (.period { months := 6 }) w c) ∧ Sym.Object w x c)
    exempt := fun w (x, c) => (∃ e f : Entity, ((Gaengsin w e f) ∧ Sym.Object w e c)) }

def A51_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A51_2.P3"
    kind := .power
    subject := fun w (x, q, e) => (Jibangbeopwonjang w x)
    cond := fun w (x, q, e) => ((Gongpanjeolchajongryo w q) ∧ (Sayusomyeol w q) ∧ (Cheonggujeopsu w e q))
    act := fun w (x, q, e) => (∃ c : Entity, ((Gaengsin w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A51_2.N4 : NormB (Entity × Entity) :=
  { src := "L001291.A51_2.P4"
    kind := .constitutive
    subject := fun w (x, c) => (Eopmujeongji w x)
    cond := fun w (x, c) => (Gigan w c)
    act := fun w (x, c) => (∀ g : Entity, (((Gaengsingigan w g) ∧ (Hapsan w c g)) → (DanwiQ (.period { months := 3 }) w g))) }

def A51_2.N5 : NormB (Entity × Entity) :=
  { src := "L001291.A51_2.P5"
    kind := .declaration
    subject := fun w (x, c) => (Eopmujeongji w x)
    cond := fun w (x, c) => (Gigan w c)
    act := fun w (x, c) => ¬ (∃ d : Entity, ((Hapsangigan w c d) ∧ (GiliQ (.bound .gt (.period { years := 2 })) w d))) }

def A51_3.N1 : NormB (Entity × Entity) :=
  { src := "L001291.A51_3.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Jibangbeopwonjang w x)
    cond := fun w (x, i) => ((Eopmujeongjimyeongryeong w i) ∧ (Eopmujeongjigiganjung w x) ∧ (Sym.evaluative2 "등록취소 또는 제명에 이르게 될 가능성이 크지 아니하고" "L001291.A51_3.P1" w x i))
    act := fun w (x, i) => True }

def A51_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A51_3.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jibangbeopwonjang w x)
    cond := fun w (x, i, e) => ((Eopmujeongjimyeongryeong w i) ∧ (Sym.evaluative2 "위임인이나 공공의 이익을 침해할 구체적인 위험이 없어졌다고 인정할 만한 상당한 이유가 있으면" "L001291.A51_3.P1" w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jikgwonhaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A51_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A51_3.P2"
    kind := .permission
    subject := fun w (x, i, e) => ((Daehanbeopmusahyeophoejang w x) ∨ (Eopmujeongjimyeongryeongbateunbeopmusa w x))
    cond := fun w (x, i, e) => (Eopmujeongjimyeongryeong w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Haejesincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto33 : Entity, ((Jibangbeopwonjang w auto33) ∧ Sym.Recipient w e auto33)) ∧ Sym.Object w e i)) }

def A51_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001291.A51_3.P3"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Jibangbeopwonjang w x)
    cond := fun w (x, i, e, a) => (∃ e0 : Entity, ((Haejesincheong1 w e0) ∧ Sym.Object w e0 i ∧ Sym.Recipient w e0 x ∧ (Eopmujeongjimyeongryeong w i)))
    act := fun w (x, i, e, a) => (∃ e : Entity, (((Jikgwonhaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e2 w' : Entity, ((Simuiyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 w' ∧ (Beopmusajinggyewiwonhoe w w') ∧ Sym.Object w e2 i)))) }

def A51_3.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001291.A51_3.P3"
    kind := .obligation
    subject := fun w (x, i, e, w', a) => (Jibangbeopwonjang w x)
    cond := fun w (x, i, e, w', a) => (∃ w' : Entity, ((Beopmusajinggyewiwonhoe w w') ∧ (∃ e0 : Entity, ((Haejegyeoljeong1 w e0) ∧ Sym.Actor w e0 w' ∧ Sym.Object w e0 i))))
    act := fun w (x, i, e, w', a) => (∃ e : Entity, ((Haejegyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001291.A8.P2" w a e))) }

def A51_3.N6 : NormB (Entity × Entity) :=
  { src := "L001291.A51_3.P4"
    kind := .constitutive
    subject := fun w (i, j) => (Eopmujeongjimyeongryeong w i)
    cond := fun w (i, j) => (∃ m : Entity, ((Eopmujeongjimyeongryeongbateunbeopmusa w m) ∧ (∃ j : Entity, ((Hyeongsapangyeolhwakjeong w j m) ∨ ((Jinggyegyeoljeonghwakjeong w j m) ∧ Sym.Object w j i)))))
    act := fun w (i, j) => (Hyoryeoksangsil w i) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A52.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Beopmusa w x)
    cond := fun w (x, k, a) => ((Jibangbeopwon w k) ∧ (Jibangbeopwongwanhalguyeok w k a))
    act := fun w (x, k, a) => (∃ e b : Entity, ((Jibangbeopmusahoe w b) ∧ (Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Hoewonjidoyeonrak w e b) ∧ (Pumwiyujihyangsangdomo w e b))) }

def A52.N2 : NormB (Entity) :=
  { src := "L001291.A52.P2"
    kind := .constitutive
    subject := fun w b => (Jibangbeopmusahoe w b)
    cond := fun w b => True
    act := fun w b => (Beopin w b) }

def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001291.A53"
    kind := .obligation
    subject := fun w (x, b, c, e) => (Hoewonbeopmusa w x b)
    cond := fun w (x, b, c, e) => ((Hoechik1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Seolrip w e b))
    act := fun w (x, b, c, e) => (∃ e2 y : Entity, ((Daehanbeopmusahyeophoegyeongyu w e2 y) ∧ Sym.Actor w e2 x ∧ (∃ e3 z : Entity, ((Inga w e3 z) ∧ Sym.Actor w e3 z ∧ Sym.Object w e3 c)))) }

def A53.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001291.A53"
    kind := .declaration
    subject := fun w (x, b, c, e) => (Hoewonbeopmusa w x b)
    cond := fun w (x, b, c, e) => ((Hoechik1 w c) ∧ (Hoechikbyeongyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e b)
    act := fun w (x, b, c, e) => True }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001291.A54"
    kind := .obligation
    subject := fun w (x, c) => (Jibangbeopmusahoe w x)
    cond := fun w (x, c) => (Hoechik w c x)
    act := fun w (x, c) => (∀ t : Entity, ((Hoechikgijaehangmok w t) → (Sahanggijae w c t))) }

def A55.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001291.A55"
    kind := .obligation
    subject := fun w (x, y, e, c) => ((Jibangbeopmusahoe w x) ∧ (Sosokbeopmusa2 w y x))
    cond := fun w (x, y, e, c) => ((∃ c1 : Entity, ((Deungrokchwisosayu2 w c1 y) ∧ (Sayubalsaeng w e c1))) ∨ (∃ c2 : Entity, ((Jinggyesayu2 w c2 y) ∧ (Sayubalsaeng w e c2))) ∨ ((Hyeongsagiso w e y) ∨ (Geumgoisanghyeongseongo w e y)))
    act := fun w (x, y, e, c) => (∃ z e2 : Entity, ((Jibangbeopwonjang w z) ∧ (Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Object w e2 y ∧ (Sym.timely "지체 없이" "L001291.A8.P2" w e e2))) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L001291.A56.P1"
    kind := .permission
    subject := fun w (x, t) => (Jibangbeopmusahoe w x)
    cond := fun w (x, t) => ((Jibangbeopmusahoe w x) ∧ (Jeonggichonghoe w t))
    act := fun w (x, t) => ((Jeonggichonghoegaechoe w x t) ∧ (∃ u : Entity, (Imsichonghoesojip w x u)))
    alt := fun w (x, t) => False }

def A56.N2 : NormB (Entity × Entity) :=
  { src := "L001291.A56.P2"
    kind := .declaration
    subject := fun w (u, x) => (Imsichonghoe w u)
    cond := fun w (u, x) => ((Hoejangyogu w x u) ∨ ((Hoewonyogu w x u) ∧ (Hoechikjeonghamiljeongsu w x)))
    act := fun w (u, x) => (Sojip w u) }

def A57.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001291.A57"
    kind := .obligation
    subject := fun w (x, a, e, c) => (Jibangbeopmusahoe w x)
    cond := fun w (x, a, e, c) => ((Chonghoemachim w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bogodaesang w e c) ∧ (Sym.timely "지체 없이" "L001291.A8.P2" w a e)))) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001291.A58.I1"
    kind := .obligation
    subject := fun w (x, e) => (Hoechikbyeongyeong1 w x)
    cond := fun w (x, e) => (Hoechikbyeongyeong1 w x)
    act := fun w (x, e) => (∃ g : Entity, ((Chonghoe w g) ∧ (Gyeolui w g e) ∧ Sym.Object w e x)) }

def A58.N2 : NormB (Entity × Entity) :=
  { src := "L001291.A58.I2"
    kind := .obligation
    subject := fun w (x, e) => (Yesangyeolsan w x)
    cond := fun w (x, e) => (Yesangyeolsan w x)
    act := fun w (x, e) => (∃ g : Entity, ((Chonghoe w g) ∧ (Gyeolui w g e) ∧ Sym.Object w e x)) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A59"
    kind := .permission
    subject := fun w (x, r, e) => (Daebeopwonjang w x)
    cond := fun w (x, r, e) => ((Jibangbeopmusahoegyeolui w r) ∧ ((Beopryeongwiban w r) ∨ (Gongikchimhae w r)) ∧ (Injeong w x r))
    act := fun w (x, r, e) => (∃ b : Entity, ((Jibangbeopmusahoe w b) ∧ (Chwisomyeongryeong w e x b) ∧ Sym.Object w e r)) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001291.A60.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Jibangbeopmusahoe w x)
    cond := fun w (x, c) => (Jikmubunjaeng w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Bunjaengjojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "그 고충" "L001291.A60.P1" w c))) }

def A61.N1 : NormB (Entity) :=
  { src := "L001291.A61.P1"
    kind := .declaration
    subject := fun w x => (Jibangbeopmusahoe w x)
    cond := fun w x => True
    act := fun w x => (∃ d : Entity, ((Jibangbeopwonjang w d) ∧ (Sojaejigwanhal w d x) ∧ (Gamdokhada w d x) ∧ (∃ auto34 : Entity, ((Daehanbeopmusahyeophoe w auto34) ∧ (Gamdokhada w auto34 x))))) }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A62.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Jibangbeopmusahoe w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Jibangbeopmusahoe w z) ∧ (Yeonhapsageon w e z)))
    act := fun w (x, y, e) => (∃ e2 b : Entity, ((Seolripsageon w e2 b) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 b ∧ (Daehanbeopmusahyeophoe w b))) }

def A62.N2 : NormB (Entity) :=
  { src := "L001291.A62.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Daehanbeopmusahyeophoe w x)
    act := fun w x => (Beopin w x) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001291.A63"
    kind := .obligation
    subject := fun w (x, c) => ((Daehanbeopmusahyeophoe w x) ∧ (Hoechik1 w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ c : Entity, (((Je54joje1hangsahang w c) ∨ (Deungroksamu w c) ∨ (Bosugijun w c)) → (Hoechiksahang w x c))) }

def A64.N1 : NormB (Entity) :=
  { src := "L001291.A64"
    kind := .constitutive
    subject := fun w r => (Jaewon w r)
    cond := fun w r => True
    act := fun w r => (∀ b : Entity, ((Jibangbeopmusahoe w b) → (Hoebibudam w b r))) }

def A65.N1 : NormB (Entity) :=
  { src := "L001291.A65"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ m : Entity, ((Guseong w x m) → ((Jibangbeopmusahoehoejang w m) ∨ (∃ r : Entity, (Jibangbeopmusahoedaeuiwon w m r))))) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001291.A66.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Daehanbeopmusahyeophoe w x)
    cond := fun w (x, k) => (∃ c1 c2 : Entity, ((Deungrokgeobusahang w c1) ∨ (Deungrokchwisosahang w c2)))
    act := fun w (x, k) => (∃ c1 e : Entity, (∃ k : Entity, ((Deungroksimsawiwonhoe w k) ∧ Sym.Object w e k ∧ (Simsasahang w c1 k)))) }

def A66.N2 : NormB (Entity × Entity) :=
  { src := "L001291.A66.P2"
    kind := .declaration
    subject := fun w (x, s) => (Daehanbeopmusahyeophoe w x)
    cond := fun w (x, s) => (Unyeongsahang w s)
    act := fun w (x, s) => (∃ e : Entity, (∃ r : Entity, ((Hoechik1 w r) ∧ Sym.Content w e r ∧ Sym.Actor w e x))) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001291.A67.P1"
    kind := .permission
    subject := fun w (x, e) => (Daehanbeopmusahyeophoe w x)
    cond := fun w (x, e) => (∃ l : Entity, ((Beopmusa w l) ∧ (Sonhaebaesangchaekim w l)))
    act := fun w (x, e) => (∃ e : Entity, ((Gongjesaeop w e) ∧ Sym.Actor w e x)) }

def A67.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001291.A67.P2"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Daehanbeopmusahyeophoe w x)
    cond := fun w (x, c, y, e) => (Gongjesaeop w x)
    act := fun w (x, c, y, e) => (∃ e c : Entity, ((Gongjegyujeongjejeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ y : Entity, ((Daebeopwonjang w y) ∧ (Gongjegyujeongseungin w e y))))) }

def A67.N3 : NormB (Unit) :=
  { src := "L001291.A67.P2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => (∃ x : Entity, (Gongjegyujeongbyeongyeong w x))
    act := fun w () => True }

def A67.N4 : NormB (Entity × Entity) :=
  { src := "L001291.A67.P3"
    kind := .obligation
    subject := fun w (x, c) => (Daehanbeopmusahyeophoe w x)
    cond := fun w (x, c) => (Gongjesaeop w x)
    act := fun w (x, c) => (∃ e : Entity, (∃ c : Entity, ((Gongjesahang w c) ∧ Sym.Object w e c))) }

def A68.N1 : NormB (Entity) :=
  { src := "L001291.A68"
    kind := .declaration
    subject := fun w x => (Daehanbeopmusahyeophoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Daebeopwonjang w y) ∧ (Gamdokbatda w x y))) }

def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A69"
    kind := .obligation
    subject := fun w (x, k, a) => (Daehanbeopmusahyeophoe w x)
    cond := fun w (x, k, a) => True
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Deungroksahang w c) ∧ (Sym.timely "지체 없이" "L001291.A8.P2" w a e) ∧ Sym.Actor w a x ∧ Sym.Object w a k))) }

def A70.N1 : NormB (Entity) :=
  { src := "L001291.A70"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, ((Daehanbeopmusahyeophoe w x) → ((Jibangbeopmusahoe w r) → (Junyong w r x)))) }

def A70_2.N1 : NormB (Entity × Entity) :=
  { src := "L001291.A70_2"
    kind := .obligation
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Deungrokchwisocheobun w x) ∨ (Seolripingachwisocheobun w x) ∨ (Yuhanseolripingachwisocheobun w x))
    act := fun w (x, e) => (∃ b : Entity, ((Cheongmunsilsi w e x) ∧ Sym.Actor w e b)) }

def A70_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001291.A70_3"
    kind := .power
    subject := fun w (x, y, p, q) => (Daebeopwonjang w x)
    cond := fun w (x, y, p, q) => ((Wiimdaesanggwonhan w p) ∧ (Daebeopwongyuchikjeongham w q p))
    act := fun w (x, y, p, q) => (∃ e : Entity, ((Gwonhanwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ (Jibangbeopwonjang w y))) }

def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A72.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Beopmusa w x)
    cond := fun w (x, y, e) => ((Deungrokjeung w y) ∧ (Bilryeojum w e x) ∧ Sym.Object w e y)
    act := fun w (x, y, e) => False }

def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A72.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Saram w x)
    cond := fun w (x, y, e) => ((Bilryeojum w e y) ∧ (Beopmusa w y))
    act := fun w (x, y, e) => True }

def A72.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A72.P2"
    kind := .constitutive
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((QJoe (.ref "L001291.A72.P1") w e x) ∧ (Chwideuk w e i) ∧ ¬ (Molsuganeung w i))
    act := fun w (x, i, e) => (Chujingganeung w i) }

def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A76"
    kind := .declaration
    subject := fun w (x, y, e) => ((Guseongwon2 w x y) ∨ (Sosokbeopmusa2 w x y))
    cond := fun w (x, y, e) => ((Eopmugwanryeon w e y) ∧ (Haengwi w e) ∧ Sym.Actor w e x ∧ (Wibanhaengwi w e))
    act := fun w (x, y, e) => (Beolgeumhyeong w y)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리 하지 아니한" "L001291.A76" w y e) }

def A72.P1 : SanctionB :=
  { src := "L001291", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Beopmusa w x)
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A21.N1 w (x, y, e)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A73.P1.I1 : SanctionB :=
  { src := "L001291.A73.P1.I1", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (∃ b : Entity, (Beopmusa w x))
    trigger := fun w x => (∃ e : Entity, ((Daeri w e) ∧ Sym.Actor w e x ∧ ¬ (Gyeongmaegongmaejangsojikjeopchulseok w x e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A73.P1.I2 : SanctionB :=
  { src := "L001291.A73.P1.I2", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (∃ b : Entity, (Beopmusa w x))
    trigger := fun w x => (∃ e : Entity, (Eopmubeomwichogwahaengwi w x e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A73.P1.I3 : SanctionB :=
  { src := "L001291.A73.P1.I3", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (∃ b : Entity, (Beopmusa w x))
    trigger := fun w x => (∃ e : Entity, (Budangsageonyuchi w x e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A73.P1.I4 : SanctionB :=
  { src := "L001291.A73.P1.I4", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (∃ b : Entity, (Beopmusa w x))
    trigger := fun w x => (∃ e : Entity, (Eopmujeongjimyeongryeongwiban w x e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A73.P1.I5 : SanctionB :=
  { src := "L001291.A73.P1.I5", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (∃ b : Entity, (Beopmusa w x))
    trigger := fun w x => (∃ e : Entity, (Eopmujeongjicheobunwiban w x e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A75.P1 : SanctionB :=
  { src := "L001291.A75", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Beopmusa w x) → True))
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A20.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 500000)))] }

def A9.P2 : Deeming :=
  { src := "L001291.A9.P2"
    who := fun w x => (Deungroksincheongin w x)
    scopeUids := ["L001291.A9.P2"] }

def A70_4.N1 : Deeming :=
  { src := "L001291.A70_4"
    who := fun w x => (Jinggyewiwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001291
