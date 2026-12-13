-- law: 환경분야 시험ㆍ검사 등에 관한 법률 | 법령ID: 010302 | MST: 284109
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010302
open Lawlean Lawlean.Sym

opaque T20ilinae : World → Entity → Prop
opaque Ganicheukjeonggiseongneunginjeungjeongdogeomsageomjeongeopmu : World → Entity → Prop
opaque Geojitgirok : World → Entity → Entity → Prop
opaque Geojitbujeongbangbeopinjeung1 : World → Entity → Prop
opaque Geojitbujeongseungin1 : World → Entity → Prop
opaque Geomsagyeolgwa1 : World → Entity → Prop
opaque Geomsasilsi : World → Entity → Entity → Prop
opaque Gyeyakil : World → Entity → Prop
opaque Gyeyakchegyeol3 : World → Entity → Entity → Entity → Prop
opaque Gyeyaktongbo1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggeup3 : World → Entity → Entity → Entity → Prop
opaque Gyojeongyongpumgonggeupsayongja : World → Entity → Prop
opaque Gukgagisuljagyeokjeongji1 : World → Entity → Prop
opaque Gukjehyeopryeok2 : World → Entity → Entity → Prop
opaque Gigwanjang : World → Entity → Prop
opaque Girok1 : World → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daedosisijang : World → Entity → Prop
opaque Deungrok : World → Entity → Prop
opaque Deungrokjeunggyobu1 : World → Entity → Prop
opaque Deungrokjeungdaeyeo3 : World → Entity → Entity → Entity → Prop
opaque Myeonguisayongdaehaeng3 : World → Entity → Entity → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Miri : World → Entity → Entity → Prop
opaque Banhwanhada1 : World → Entity → Prop
opaque Byeongyeong : World → Entity → Entity → Prop
opaque Byeongyeongsincheong1 : World → Entity → Prop
opaque Bogobatda1 : World → Entity → Prop
opaque Bujeongsudan : World → Entity → Entity → Prop
opaque Biyongsuryeong3 : World → Entity → Entity → Entity → Prop
opaque Sayong3 : World → Entity → Entity → Entity → Prop
opaque Sayongja1 : World → Entity → Prop
opaque Sayujechul1 : World → Entity → Prop
opaque Sanghohyeopryeok1 : World → Entity → Prop
opaque Soyobiyonggyoyukjiwon1 : World → Entity → Prop
opaque Suipsingoham1 : World → Entity → Prop
opaque Suhaeng2 : World → Entity → Entity → Prop
opaque Seungindaesang : World → Entity → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sidojisattoneundaedosisijang : World → Entity → Prop
opaque Sichaekganggu1 : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Yebihyeongsikseunginbateum : World → Entity → Prop
opaque Eunghada : World → Entity → Prop
opaque Inryeokgyoryugongdongjosayeongu1 : World → Entity → Prop
opaque Jeongbogisulgyohwan1 : World → Entity → Prop
opaque Je6jogijungwanryeon1 : World → Entity → Prop
opaque Josajilmunchulipgeomsasugeo : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonyocheong1 : World → Entity → Prop
opaque Jijeongbatgojahaneunja : World → Entity → Prop
opaque Jijeongbateum : World → Entity → Prop
opaque Jijeongseogyobu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jijeongsincheong1 : World → Entity → Prop
opaque Jilmunhada1 : World → Entity → Prop
opaque Jiphaengjongryomyeonjehu2nyeongyeonggwa1 : World → Entity → Prop
opaque Cheobundaesang : World → Entity → Prop
opaque Cheongmundaesangcheobun : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chegyejeokgwanrimokjeok : World → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Cheukjeonggigisayongja : World → Entity → Entity → Prop
opaque Cheukjeongdaesang : World → Entity → Prop
opaque Cheukjeongdaehaenggyeyak2 : World → Entity → Entity → Prop
opaque Cheukjeongdaehaengeop : World → Entity → Prop
opaque Cheukjeongbunseokpyeonggadeung : World → Entity → Prop
opaque Cheukjeongeopmudaehaeng1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbobateum : World → Entity → Entity → Prop
opaque Pilyosahang : World → Entity → Prop
opaque Hanguksaneoppyojungwanryeon1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjeongchegyeol1 : World → Entity → Prop
opaque Hyeongsikseungin1 : World → Entity → Prop
opaque Hyeongsikseungingijunmaryeondoejianeum : World → Entity → Prop
opaque Hyeongsikseunginbateum1 : World → Entity → Prop
opaque Hwangyeongoyeommuljil : World → Entity → Prop
opaque Hwangyeongcheukjeongbunseoksajagyeok1 : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hwangyeongbunya : World → Entity → Prop

opaque Hyoyulhwa : World → Entity → Entity → Prop

opaque Haprihwa : World → Entity → Entity → Prop

opaque Gisulgijun : World → Entity → Prop

opaque Unyeongchegye : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Gisulgaebal : World → Entity → Prop

opaque Bogeonhyangsang : World → Entity → Prop

opaque Hwangyeongbojeon : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Hwangyeong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jangbi : World → Entity → Prop

opaque Gigi : World → Entity → Prop

opaque Suhaeng : World → Entity → Prop

opaque Cheukjeongbunseokpyeongga : World → Entity → Prop

opaque Haeyanghwangyeongbunya : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Unyeongchegyegibonbanghyang : World → Entity → Prop

opaque Jungjanggitujagyehoek : World → Entity → Prop

opaque Yeongugaebalinjeokjawon : World → Entity → Prop

opaque Jeongmildojeonghwakdohyangsang : World → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Geubakuibaljeonsahang : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Junganghwangyeongjeongchaekwiwonhoesimui : World → Entity → Entity → Prop

opaque T5nyeonjugi : World → Entity → Prop

opaque Unyeongchegyehwakrip : World → Entity → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Siheomgeomsadeung : World → Entity → Prop

opaque Hwangyeongoyeomcheukjeonggisulhyangsangsaeop : World → Entity → Prop

opaque Sogeupseongyujisaeop : World → Entity → Prop

opaque Gigwansinroedohyangsangsaeop : World → Entity → Prop

opaque Unyeongchegyeseonjinhwasaeop : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonguigigwan : World → Entity → Prop
def Daetongryeongryeongjeonguigigwan.delegated : Delegated Unit :=
  { src := "L010302.A5.P2", instrument := "대통령령", what := "제1항 각 호의 사업을 수행하는 기관·단체 또는 사업자의 범위" }

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hwangyeongoyeomgongjeongsiheomgijun : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Hanguksaneoppyojungyugyeok : World → Entity → Prop

opaque Teukbyeolhansayu : World → Entity → Prop
def Teukbyeolhansayu.delegated : Delegated Unit :=
  { src := "L010302.A6.P1", instrument := "대통령령", what := "한국산업표준 규격을 따르지 않아도 되는 특별한 사유" }

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jejeongttoneungaejeong : World → Entity → Entity → Prop

opaque Jeolchasahang : World → Entity → Prop
def Jeolchasahang.delegated : Delegated Unit :=
  { src := "L010302.A6.P3", instrument := "대통령령", what := "공정시험기준의 제정 또는 개정 절차 등에 관한 필요한 사항" }

opaque Gongjeongsiheomgijungwanryeoneopmudamdanggigwanjang : World → Entity → Prop

opaque Beopryeonggosijegaejeong : World → Entity → Entity → Prop

opaque Je6jogijungwanryeon : World → Entity → Entity → Prop

opaque Hanguksaneoppyojungwanryeon : World → Entity → Entity → Prop

opaque Hwangyeongoyeomdogirok : World → Entity → Prop

opaque Gongjeongsiheomgijunjunsu : World → Entity → Entity → Prop

opaque Geungeosayongmokjeok : World → Entity → Entity → Prop

opaque Hwangyeongoyeomdo : World → Entity → Prop

opaque Hwangyeongbunyagwangyebeopryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Hyeongsikseungingijunmaryeon : World → Entity → Prop

opaque Hyeongsikseungingonran : World → Entity → Prop

opaque Gukjegongingigwaninjeung : World → Entity → Entity → Prop

opaque Jeongmildogaeseon : World → Entity → Prop

opaque Yebihyeongsikseungin : World → Entity → Entity → Prop

opaque Yebihyeongsikseunginjepum : World → Entity → Prop

opaque Jejaksuip : World → Entity → Entity → Prop

opaque Yutongpanmae : World → Entity → Entity → Prop

opaque Hyeongsikseunginjaechwideukpilyo : World → Entity → Prop

opaque Hyeongsikseunginsincheong : World → Entity → Entity → Prop

opaque Hyeongsikseungingijunmaryeonil : World → Entity → Entity → Prop

opaque Yebihyeongsikseunginchwisosayu : World → Entity → Entity → Prop

opaque Sincheongbulihaeng : World → Entity → Entity → Prop

opaque Hyeongsikseungingijunbujeokhap : World → Entity → Prop

opaque Hoesupyegijochi : World → Entity → Entity → Prop

opaque Gumaeja : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Tongjinaeyong : World → Entity → Entity → Prop

opaque Jejakjadeung : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Entity → Prop
def Gihueneojihwangyeongburyeong.delegated : Delegated Unit :=
  { src := "L010302.A9_2.P6", instrument := "기후에너지환경부령", what := "예비형식승인 기준·방법·절차 등 필요 사항 (제9조의2 제1항~제5항 전반)" }

opaque Suchuljeonryang : World → Entity → Prop

opaque Seongneunginjeungbateum : World → Entity → Entity → Prop

opaque Jejak : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Seongneunginjeungchwiso : World → Entity → Entity → Prop

opaque Injeungpyosibyeongyeongmyeongryeong : World → Entity → Entity → Prop

opaque Geojitbujeongbangbeopinjeung : World → Entity → Entity → Prop

opaque Injeunggijunbujeokhap : World → Entity → Prop

opaque Cheukjeonggyeolgwagonggae : World → Entity → Entity → Prop

opaque Gonggaebangbeopjunsu : World → Entity → Entity → Prop

opaque Hyeongsikseungindaesang : World → Entity → Prop

opaque Misemeonjiganicheukjeonggi : World → Entity → Prop

opaque Cheukjeong : World → Entity → Prop

opaque Byeongyeongseunginbateum : World → Entity → Prop

opaque Geojitbujeongseungin : World → Entity → Entity → Prop

opaque Pyosiwiban : World → Entity → Prop

opaque Seunginchwisocheobun : World → Entity → Entity → Prop

opaque Saengsanjungjimyeongryeong : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Cheukjeonggigi : World → Entity → Prop

opaque Hyeongsikseunginbateum : World → Entity → Entity → Prop

opaque Suipsingoham : World → Entity → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Jeongdogeomsa : World → Entity → Prop

opaque Jeongdogeomsabateum : World → Entity → Entity → Entity → Prop

opaque Jeoegigi : World → Entity → Prop

opaque Gyojeongbateum : World → Entity → Entity → Prop

opaque Siheomgeomsabateum : World → Entity → Entity → Prop

opaque Hyeongsikseungindaesangbyeongyeong : World → Entity → Prop

opaque Jeongdogeomsajeungmyeongseo : World → Entity → Prop

opaque Jeokhapinjeong : World → Entity → Entity → Prop

opaque Jeongdogeomsagijun : World → Prop
def Jeongdogeomsagijun.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "정도검사의 기준·주기·방법 및 절차" }

opaque Gyojeongyongpum : World → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Geomjeong : World → Entity → Entity → Prop

opaque Pyojunmuljilinjeung : World → Entity → Prop

opaque Geomjeonggijunjeokhap : World → Entity → Prop

opaque Geomjeongsilsi : World → Entity → Entity → Prop

opaque Geomjeongjeungmyeongseo : World → Entity → Prop

opaque Geomjeonggijun : World → Entity → Prop
def Geomjeonggijun.delegated : Delegated Unit :=
  { src := "L010302.A12.P3", instrument := "기후에너지환경부령", what := "검정의 대상·기준·방법 및 절차 등" }

opaque Gyobu : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Hwangyeongcheukjeonggigigeomsagigwan : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Seongneunginjeungjeongdogeomsageomjeongeopmu : World → Entity → Prop

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Gisulneungryeoksiseoljangbi : World → Entity → Prop
def Gisulneungryeoksiseoljangbi.delegated : Delegated Unit :=
  { src := "L010302.A13.P2", instrument := "대통령령", what := "환경측정기기검사기관 지정을 위한 기술능력·시설 및 장비 등" }

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L010302.A13.P2", instrument := "대통령령", what := "지정을 받은 사항 중 변경 시 다시 신청해야 하는 중요사항" }

opaque Byeongyeongsincheong : World → Entity → Entity → Prop

opaque Jijeongbulga : World → Entity → Prop

opaque Pasanseongobokgwonandoem : World → Entity → Prop

opaque Jijeongchwisohu2nyeongyeonggwa : World → Entity → Entity → Prop

opaque Jiphaengjongryomyeonjehu2nyeongyeonggwa : World → Entity → Entity → Prop

opaque Imwongyeolgyeok : World → Entity → Entity → Prop

opaque Jijeongseogyobu : World → Entity → Entity → Entity → Prop

opaque Myeonguisayong : World → Entity → Entity → Prop

opaque Jijeongseodaeyeo : World → Entity → Entity → Prop

opaque Ganicheukjeonggi : World → Entity → Prop

opaque Geomsagigwan : World → Entity → Prop

opaque Seongneunginjeung : World → Entity → Entity → Prop

opaque Geomsagyeolgwa : World → Entity → Entity → Prop

opaque Girok : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Buryeonggijun : World → Entity → Entity → Prop
def Buryeonggijun.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "기록·보존의 방법과 절차" }

opaque Cheukjeongdaehaengeopdeungrok : World → Entity → Prop

opaque Cheukjeongdaehaengeopyeongeop : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Deungrokjeunggyobu : World → Entity → Entity → Prop

opaque Myeonguisayongdaehaeng : World → Entity → Entity → Prop

opaque Deungrokjeungdaeyeo : World → Entity → Entity → Prop

opaque Gyeyaktongbo : World → Entity → Entity → Prop

opaque Biyongsuryeong : World → Entity → Entity → Prop

opaque Saeopjangunyeongja : World → Entity → Prop

opaque Cheukjeongdaehaenggyeyakjaryojechul : World → Entity → Entity → Prop

opaque Jechuljaryogijun : World → Entity → Prop
def Jechuljaryogijun.delegated : Delegated Unit :=
  { src := "L010302.A16.P8", instrument := "기후에너지환경부령", what := "제7항에 따른 자료의 종류, 제출 방법ㆍ시기 및 그 밖에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Cheukjeongdaehaenggyeyakgwanrigigwan : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop
def Jeonmungigwan.delegated : Delegated Unit :=
  { src := "L010302.A16_2.P1", instrument := "대통령령", what := "측정대행계약관리기관으로 지정될 수 있는 전문기관의 범위" }

opaque Cheukjeongdaehaenggyeyak : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Sahangwiban : World → Entity → Entity → Prop

opaque Chulipgeomsagipi : World → Entity → Entity → Prop

opaque Jijeonggigan : World → Entity → Prop
def Jijeonggigan.delegated : Delegated Unit :=
  { src := "L010302.A16_2.P6", instrument := "대통령령", what := "지정기간" }

opaque Jijeongjeolcha : World → Entity → Prop
def Jijeongjeolcha.delegated : Delegated Unit :=
  { src := "L010302.A16_2.P6", instrument := "대통령령", what := "지정 및 지정취소의 절차, 평가 등에 관한 사항" }

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L010302.A16_2.P6", instrument := "대통령령", what := "지정 및 지정취소의 기준" }

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Cheukjeongdaehaengeopdeungrokchwiso : World → Entity → Prop

opaque Deungrokchwisosayu : World → Entity → Entity → Prop

opaque Yeongeopjeongjicheobun : World → Entity → Prop

opaque Geojitbujeongdeungrok : World → Entity → Entity → Prop

opaque Yeongeopmigaesi : World → Entity → Entity → Prop

opaque Cheukjeonggyeolgwageojitsanchul : World → Entity → Entity → Prop

opaque Myeonguisayongdaeyeowiban : World → Entity → Entity → Prop

opaque Deungrokgijunmidal : World → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Imwongyocheimmyeong : World → Entity → Entity → Prop

opaque Jaryojechulwiban : World → Entity → Entity → Prop

opaque Junsusahangwiban : World → Entity → Entity → Prop

opaque Jeongdogwanribujeokhappanjeong : World → Entity → Prop

opaque Jeongjigigancheukjeongeopmu : World → Entity → Entity → Prop

opaque Haengjeongcheong : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Yeongeopjeongjijungcheukjeongdaehaeng : World → Entity → Entity → Prop

opaque Gukgagisuljagyeokjeongji : World → Entity → Entity → Prop

opaque Jagyeokjeongjigigan : World → Entity → Entity → Prop
def Jagyeokjeongjigigan.delegated : Delegated Unit :=
  { src := "L010302.A17_2.P3", instrument := "대통령령", what := "국가기술자격 정지기간 등에 관한 필요한 사항" }

opaque Jumubujanggwan : World → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Gigan1nyeoninae : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Cheukjeongbunseokgyeolgwa : World → Entity → Prop

opaque Jaewitak : World → Entity → Entity → Prop

opaque Jaewitakbateum : World → Entity → Entity → Prop

opaque Junsusahang : World → Entity → Prop
def Junsusahang.delegated : Delegated Unit :=
  { src := "L010302.A18.P3", instrument := "기후에너지환경부령", what := "측정대행업자가 지켜야 하는 준수사항" }

opaque Cheukjeongbunseoksilsi : World → Entity → Entity → Entity → Prop

opaque Jeongdogwanri : World → Entity → Prop

opaque Bujeokhappanjeong : World → Entity → Entity → Prop

opaque Jeokhappanjeong : World → Entity → Entity → Prop

opaque Panjeongtongbo : World → Entity → Entity → Prop

opaque Gaeseonbowan : World → Entity → Entity → Prop

opaque Jeongdogwanrisincheong : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Prop

opaque Hwangyeongcheukjeongbunseoksajagyeokjeungsoji : World → Entity → Entity → Prop

opaque Je19joje3hangbunya : World → Entity → Prop

opaque Bunyabyeol : World → Entity → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Buryeongjijeonggigwan : World → Entity → Prop
def Buryeongjijeonggigwan.delegated : Delegated Unit :=
  { src := "L010302.A18_2.P6", instrument := "기후에너지환경부령", what := "자격증 소지자를 확보해야 하는 시험ㆍ검사기관의 범위" }

opaque Siryochaechwiuiroegirok : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Siheomgeomsagyeolgwa : World → Entity → Prop

opaque Saeopgwanryeonbogoseo : World → Entity → Prop

opaque Saengsan : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Siheomgeomsagigwan : World → Entity → Prop

opaque Seomyeong : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Yujigwanri : World → Entity → Entity → Prop

opaque Jeongdogwanrihyeonjangpyeongga : World → Entity → Prop

opaque Jiwonyocheong : World → Entity → Entity → Prop

opaque Sayujechul : World → Entity → Entity → Prop

opaque Soyobiyonggyoyukjiwon : World → Entity → Entity → Prop

opaque Hwangyeongcheukjeongbunseokjeongbogwanrisiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Cheukjeongbunseokjeongbo : World → Entity → Prop

opaque Ipryeok : World → Entity → Entity → Prop

opaque Siryochaechwijeongbo : World → Entity → Prop

opaque Cheukjeonggyeolgwajeongbo : World → Entity → Prop

opaque Gyeyaksahangjeongbo : World → Entity → Prop

opaque Gwanripilyojeongbo : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Geomjeonghapgyeok : World → Entity → Entity → Prop

opaque Jagyeokgyobu : World → Entity → Entity → Prop

opaque Jagyeokjeung : World → Entity → Prop

opaque Jagyeokbulgasayu : World → Entity → Entity → Prop

opaque Piseongnyeonhugyeonttoneunpihanjeonghugyeon : World → Entity → Prop

opaque Hwangyeongbeopwibanjingyeokhwakjeong : World → Entity → Entity → Prop

opaque Jiphaengjongryohu2nyeongyeonggwa : World → Entity → Entity → Prop

opaque Hwangyeongbeopwibanjiphaengyuye : World → Entity → Entity → Prop

opaque Jagyeokchwiso : World → Entity → Entity → Prop

opaque Chwisohu3nyeongyeonggwa : World → Entity → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Prop

opaque Daeyeobateum : World → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Gyobubateum : World → Entity → Entity → Prop

opaque Jagyeokchwideuk : World → Entity → Entity → Prop

opaque Jagyeok : World → Entity → Prop

opaque Jagyeokcheobun : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Heowicheukjeong : World → Entity → Entity → Prop

opaque Gyeolgyeok : World → Entity → Entity → Prop

opaque Jagyeokjeungdaeyeo : World → Entity → Entity → Prop

opaque Gigan3nyeoninae : World → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L010302.A20.P2", instrument := "기후에너지환경부령", what := "제1항 행정처분의 세부기준" }

opaque Hwangyeongoyeom : World → Entity → Prop

opaque Hwangyeongcheukjeongbunseoksa : World → Entity → Prop

opaque Geomjeonggigwan : World → Entity → Prop

opaque Gyoyukgeomjeonggigwanjijeong : World → Entity → Entity → Prop

opaque Yangseongmokjeok : World → Entity → Entity → Prop

opaque Pilyosahangwiim : World → Entity → Prop
def Pilyosahangwiim.delegated : Delegated Unit :=
  { src := "L010302", instrument := "기후에너지환경부령", what := "교육 및 검정기관의 지정, 환경측정분석사의 교육과정 등에 관하여 필요한 사항" }

opaque Gyoyukgigwan : World → Entity → Prop

opaque Eopmubusil : World → Entity → Entity → Prop

opaque Je21jojijeong : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Gisulinryeok : World → Entity → Prop

opaque Cheukjeongdaehaengeopmudamdang : World → Entity → Prop

opaque Jeonmungyoyuk : World → Entity → Prop

opaque Jeonmungyoyukisu : World → Entity → Entity → Prop

opaque Jeonmungyoyukisuhageham : World → Entity → Entity → Entity → Prop

opaque Gyoyuksichaekganggu : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L010302.A24.P4", instrument := "기후에너지환경부령", what := "제2항에 따른 교육의 실시기관 및 내용 등 필요한 사항" }

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Gisul : World → Entity → Prop

opaque Sichaekdaesang : World → Entity → Entity → Prop

opaque Gisulbojo : World → Entity → Entity → Entity → Prop

opaque Yeongugaebalbogeupja : World → Entity → Prop

opaque Daetongryeongryeongjeongja : World → Entity → Prop
def Daetongryeongryeongjeongja.delegated : Delegated Unit :=
  { src := "L010302.A25.P2", instrument := "대통령령", what := "기술을 연구개발ㆍ보급하는 자 중 보조 대상으로 정하는 자" }

opaque Pilyojageum : World → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jeongbogisulgyohwan : World → Entity → Entity → Prop

opaque Hwangyeongbujanggwan : World → Entity → Prop

opaque Inryeokgyoryugongdongjosayeongu : World → Entity → Entity → Prop

opaque Sanghohyeopryeok : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Oegukseungin : World → Entity → Entity → Prop

opaque Sanghoinjeong : World → Entity → Prop

opaque Oegukjeongbu : World → Entity → Prop

opaque Hyeopjeongchegyeol : World → Entity → Entity → Prop

opaque Hyeopjeonggosi : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Bogobatda : World → Entity → Entity → Prop

opaque Siheomgeomsaunyeongsaeop : World → Entity → Prop

opaque Josahada : World → Entity → Entity → Prop

opaque Jilmunhada : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Prop

opaque Jejaksuipja : World → Entity → Prop

opaque Sugeohada : World → Entity → Entity → Prop

opaque Hyeongsikseunginilchi : World → Entity → Entity → Prop

opaque Banhwanhada : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Naeboida : World → Entity → Entity → Prop

opaque Jidojeomgeomgyehoek : World → Entity → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Cheobunharyeoham : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Ganicheukjeonggiseongneunginjeungchwiso : World → Entity → Prop

opaque Hyeongsikseunginchwiso : World → Entity → Prop

opaque Geomsagigwanjijeongchwiso : World → Entity → Prop

opaque Gyeyakgwanrigigwanjijeongchwiso : World → Entity → Prop

opaque Daehaengeopdeungrokchwiso : World → Entity → Prop

opaque Gisulinryeokjagyeokjeongji : World → Entity → Prop

opaque Bunseoksajagyeokchwiso : World → Entity → Prop

opaque Susuryonapbuuimuja : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Yebihyeongsikseunginsincheong : World → Entity → Entity → Prop

opaque Ganicheukjeonggiseongneunginjeungsincheong : World → Entity → Entity → Prop

opaque Jeongdogeomsasincheong : World → Entity → Entity → Prop

opaque Gyojeongyongpumgeomjeongsincheong : World → Entity → Entity → Prop

opaque Cheukjeongdaehaengeopdeungroksincheong : World → Entity → Entity → Prop

opaque Hwangyeongcheukjeongbunseoksageomjeongeungsi : World → Entity → Entity → Prop

opaque Jijeonggyoyukgigwangyoyuksincheong : World → Entity → Entity → Prop

opaque Jeonmungyoyuksincheong : World → Entity → Entity → Prop

opaque Susuryogeumaekbangbeop : World → Entity → Prop
def Susuryogeumaekbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "제1항에 따른 수수료의 금액 및 납부방법 등에 관하여 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwangwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Gwonhanwiimbateunja : World → Entity → Prop

opaque Wiimbangbeop : World → Entity → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "L010302.A31", instrument := "대통령령", what := "위임의 방법과 범위" }

opaque Gongmuwon : World → Entity → Prop

opaque Hyeongbeopje129jo132jojeokyongdaesang : World → Entity → Prop

opaque Hwangyeongcheukjeonggigigeomsagigwanimjikwon : World → Entity → Prop

opaque Cheukjeongdaehaenggyeyakgwanrigigwanimjikwon : World → Entity → Prop

opaque Beolchikjeokyonggongmuwonuijedaesang : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Cheukjeongdaehaengdeungrok : World → Entity → Prop

opaque Cheukjeongeopmudaehaeng : World → Entity → Entity → Prop

opaque Yeongeopjeongjijung : World → Entity → Prop

opaque Cheukjeongbunseokgyeolgwagirok : World → Entity → Entity → Prop

opaque Hyeongsikseungin : World → Entity → Entity → Prop

opaque Cheukjeonggigijejaksuip : World → Entity → Entity → Prop

opaque Yebihyeongsikseunginchwiso : World → Entity → Prop

opaque Hoesupyegimyeongryeong : World → Entity → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Jeongdogwanribujeokhap : World → Entity → Prop

opaque Jeongdogwanrijeokhappanjeong : World → Entity → Prop

opaque Siheomgeomsasilsi : World → Entity → Entity → Prop

opaque Saeopbogoseojegong : World → Entity → Entity → Prop

opaque Hwangyeongcheukjeongbunseoksajagyeok : World → Entity → Entity → Prop

opaque Jagyeokjeungdaeyeoalseon : World → Entity → Entity → Prop

def Gongjeongsiheomgijun : World → Entity → Prop :=
  fun w x => (Hwangyeongoyeomgongjeongsiheomgijun w x)

def Cheukjeongdaehaengeopja : World → Entity → Prop :=
  fun w x => (Cheukjeongdaehaengeop w x)

def Myeongchingsayongjagyeok : World → Entity → Prop :=
  fun w x => (Hwangyeongcheukjeongbunseoksa w x)

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L010302.A1"
    kind := .declaration
    subject := fun w (e, y) => True
    cond := fun w (e, y) => True
    act := fun w (e, y) => (∃ b : Entity, ((Hwangyeongbunya w b) ∧ Sym.Actor w e b ∧ (Hyoyulhwa w e b))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010302.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (T5nyeonjugi w e)
    act := fun w (x, e) => (∃ c : Entity, ((Gibongyehoek w c) ∧ (Surip w e x) ∧ Sym.Object w e c ∧ (∃ d : Entity, ((Junganghwangyeongjeongchaekwiwonhoesimui w d x) ∧ Sym.Actor w d x)))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010302.A3.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ y : Entity, ((Unyeongchegyegibonbanghyang w y) ∧ (Poham w x y))) }

def A3.N3 : NormB (Entity) :=
  { src := "L010302.A3.P2.I2"
    kind := .obligation
    subject := fun w x => (Gibongyehoek w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Jungjanggitujagyehoek w y) ∧ (Poham w x y))) }

def A3.N4 : NormB (Entity) :=
  { src := "L010302.A3.P2.I3"
    kind := .obligation
    subject := fun w x => (Gibongyehoek w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Yeongugaebalinjeokjawon w y) ∧ (Poham w x y))) }

def A3.N5 : NormB (Entity) :=
  { src := "L010302.A3.P2.I4"
    kind := .obligation
    subject := fun w x => (Gibongyehoek w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Jeongmildojeonghwakdohyangsang w y) ∧ (Poham w x y))) }

def A3.N6 : NormB (Entity) :=
  { src := "L010302.A3.P2.I5"
    kind := .obligation
    subject := fun w x => (Gibongyehoek w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Gukjehyeopryeok w y) ∧ (Poham w x y))) }

def A3.N7 : NormB (Entity) :=
  { src := "L010302.A3.P2.I6"
    kind := .obligation
    subject := fun w x => (Gibongyehoek w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Geubakuibaljeonsahang w y) ∧ (Poham w x y))) }

def A3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A3.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => ((Gibongyehoek w c) ∧ (((Surip w e x) ∧ Sym.Object w e c) ∨ ((Byeongyeong w e x) ∧ Sym.Object w e c)))
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Hyeopui w e2 x) ∧ Sym.Recipient w e2 y)) }

def A5.N1 : NormB (Entity) :=
  { src := "L010302.A5.P1"
    kind := .declaration
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Unyeongchegyehwakrip w e x) ∧ Sym.Object w e x)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010302.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∀ e : Entity, ((Saeopchujin w e x) → ((Hwangyeongoyeomcheukjeonggisulhyangsangsaeop w e) ∨ (Sogeupseongyujisaeop w e) ∨ (Gigwansinroedohyangsangsaeop w e) ∨ (Unyeongchegyeseonjinhwasaeop w e)))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A5.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Saeopchujin w e0 x) ∧ (Daetongryeongryeongjeonguigigwan w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwonganeung w e x) ∧ Sym.Recipient w e y)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A6.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => ((Hwangyeongoyeommuljil w c) ∧ (Cheukjeongbunseokpyeonggadeung w c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongjeongsiheomgijun w c))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010302.A6.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gongjeongsiheomgijun w i)
    cond := fun w (x, i) => ((Hanguksaneoppyojungyugyeok w i) ∧ ¬ (Teukbyeolhansayu w i))
    act := fun w (x, i) => True
    exempt := fun w (x, i) => (Teukbyeolhansayu w i) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A6.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ e0 c0 : Entity, ((Jejeongttoneungaejeong w e0 x) ∧ Sym.Content w e0 c0 ∧ (Gongjeongsiheomgijun w c0)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Gigwan w c))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A7"
    kind := .obligation
    subject := fun w (x, e, c) => (Gongjeongsiheomgijungwanryeoneopmudamdanggigwanjang w x)
    cond := fun w (x, e, c) => (∃ e : Entity, ((Beopryeonggosijegaejeong w x e) ∧ ((Je6jogijungwanryeon1 w c) ∨ (Hanguksaneoppyojungwanryeon1 w c)) ∧ Sym.Object w e c))
    act := fun w (x, e, c) => (∃ y : Entity, ((Gihueneojihwangyeongbujanggwan w y) ∧ (∃ h : Entity, ((Hyeopui1 w h) ∧ Sym.Actor w h x ∧ Sym.Recipient w h y ∧ Sym.Object w h e ∧ (Miri w h e))))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010302.A8"
    kind := .obligation
    subject := fun w (x, e, c, r) => ((Beopryeong w r) ∧ (Hwangyeongbunyagwangyebeopryeong w r) ∧ Sym.Actor w e x)
    cond := fun w (x, e, c, r) => ((Hwangyeongoyeomdo w c) ∧ (Hwangyeongoyeomdogirok w e) ∧ Sym.Object w e c ∧ (Geungeosayongmokjeok w e c))
    act := fun w (x, e, c, r) => (∃ s : Entity, ((Gongjeongsiheomgijun w s) ∧ (Gongjeongsiheomgijunjunsu w x s))) }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L010302.A9_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (((Hyeongsikseungingijunmaryeondoejianeum w x) ∧ (Hyeongsikseungingonran w x) ∧ (∃ y : Entity, ((Cheukjeonggigi w y) ∧ (Cheukjeongdaesang w y)))) → True)
    act := fun w (x, y) => (∃ y : Entity, ((Cheukjeonggigi w y) ∧ (Yebihyeongsikseungin w x y))) }

def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L010302.A9_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Jejakjadeung w x)
    cond := fun w (x, y) => (∃ y : Entity, ((Yebihyeongsikseunginjepum w y) ∧ (Yebihyeongsikseunginbateum w y)))
    act := fun w (x, y) => (∃ y : Entity, ((Yebihyeongsikseunginjepum w y) ∧ (Jejaksuip w x y))) }

def A9_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010302.A9_2.P4"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Jejakjadeung w x)
    cond := fun w (x, y, a, e) => ((Yebihyeongsikseunginjepum w y) ∧ (Hyeongsikseungingijunmaryeonil w a y) ∧ Sym.Actor w a x)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Hyeongsikseunginsincheong w e y) ∧ Sym.Actor w e x ∧ (Sym.timely "3개월 이내" "L010302.A9_2.P4" w a e))) }

def A9_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A9_2.P5"
    kind := .obligation
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => ((Yebihyeongsikseunginchwisosayu w k y) ∨ (Sincheongbulihaeng w k y) ∨ (Hyeongsikseungingijunbujeokhap w y))
    act := fun w (x, y, k) => (∃ e : Entity, (Sym.Object w e y ∧ Sym.Actor w e x)) }

def A9_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A9_2.P5"
    kind := .obligation
    subject := fun w (x, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, z) => (∃ k : Entity, ((Yebihyeongsikseunginchwisosayu w k y) ∨ (Sincheongbulihaeng w k y) ∨ (Hyeongsikseungingijunbujeokhap w y)))
    act := fun w (x, y, z) => (∃ z : Entity, ((Hoesupyegijochi w x y) ∧ (∃ auto1 : Entity, ((Jejakjadeung w auto1) ∧ Sym.Recipient w z auto1)))) }

def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L010302.A9_3.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Cheukjeonggigi w i) ∧ (Ganicheukjeonggi w i) ∧ ((Jejak w x i) ∨ (Suip w x i)))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Seongneunginjeungbateum w x i)
    exempt := fun w (x, i) => (Misemeonjiganicheukjeonggi w i) }

def A9_3.N2 : NormB (Entity × Entity) :=
  { src := "L010302.A9_3.P2"
    kind := .prohibition
    subject := fun w (x, i) => ((Cheukjeonggigi w i) ∧ (Ganicheukjeonggi w i))
    cond := fun w (x, i) => ((Jejak w x i) ∨ (Suip w x i))
    act := fun w (x, i) => ¬ (Seongneunginjeungbateum w x i) }

def A9_3.N3 : NormB (Entity × Entity) :=
  { src := "L010302.A9_3.P3"
    kind := .power
    subject := fun w (b, i) => (Gihueneojihwangyeongbujanggwan w b)
    cond := fun w (b, i) => ((Geojitbujeongbangbeopinjeung1 w i) ∨ (Injeunggijunbujeokhap w i))
    act := fun w (b, i) => ((Seongneunginjeungchwiso w b i) ∨ (Injeungpyosibyeongyeongmyeongryeong w b i))
    exempt := fun w (b, i) => ((Geojitbujeongbangbeopinjeung1 w i) ∧ ¬ (Seongneunginjeungchwiso w b i)) }

def A9_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A9_3.P4"
    kind := .obligation
    subject := fun w (x, i, k) => ((Cheukjeonggigi w i) ∧ (Ganicheukjeonggi w i) ∧ (Sayongja1 w x))
    cond := fun w (x, i, k) => (Cheukjeonggyeolgwagonggae w x k)
    act := fun w (x, i, k) => (Gonggaebangbeopjunsu w x k) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A10"
    kind := .power
    subject := fun w (x, e, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, i) => ((∃ w' : Entity, ((Hyeongsikseunginbateum1 w w') ∧ (Seungindaesang w w' e))) ∨ (Byeongyeongseunginbateum w e) ∨ (Suipsingoham1 w e))
    act := fun w (x, e, i) => ((Seunginchwisocheobun w x e) ∨ (Saengsanjungjimyeongryeong w x i))
    exempt := fun w (x, e, i) => ¬ ((Geojitbujeongseungin1 w e) ∨ (Pyosiwiban w i) ∨ (Hyeongsikseungingijunbujeokhap w i)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010302.A11.P1"
    kind := .obligation
    subject := fun w (x, i) => (Cheukjeonggigisayongja w x i)
    cond := fun w (x, i) => (((Hyeongsikseunginbateum w x i) ∨ (Suipsingoham w x i)) ∧ (Cheukjeonggigi w i))
    act := fun w (x, i) => (∃ c : Entity, ((Jeongdogeomsa w c) ∧ (Jeongdogeomsabateum w x i c)))
    exempt := fun w (x, i) => (Jeoegigi w i) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010302.A11.P2"
    kind := .obligation
    subject := fun w (x, i) => (Cheukjeonggigisayongja w x i)
    cond := fun w (x, i) => (Hyeongsikseungindaesangbyeongyeong w i)
    act := fun w (x, i) => (∃ c : Entity, ((Jeongdogeomsa w c) ∧ (Jeongdogeomsabateum w x i c))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A11.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, c) => ((Jeongdogeomsa w c) ∧ (Jeokhapinjeong w x i))
    act := fun w (x, i, c) => (∃ d : Entity, ((Jeongdogeomsajeungmyeongseo w d) ∧ (Gyobu w x d))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A12.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gyojeongyongpumgonggeupsayongja w x)
    cond := fun w (x, i, e) => ((Gyojeongyongpum w i) ∧ ((Gonggeup3 w e x i) ∨ (Sayong3 w e x i)) ∧ ¬ ((Pyojunmuljilinjeung w i) ∧ (Geomjeonggijunjeokhap w i)))
    act := fun w (x, i, e) => (∃ g : Entity, ((Gihueneojihwangyeongbujanggwan w g) ∧ (Geomjeong w e i) ∧ Sym.Actor w e g ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => ((Pyojunmuljilinjeung w i) ∧ (Geomjeonggijunjeokhap w i)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A12.P2"
    kind := .obligation
    subject := fun w (g, i, e) => (Gihueneojihwangyeongbujanggwan w g)
    cond := fun w (g, i, e) => ((Gyojeongyongpum w i) ∧ (∃ e0 : Entity, ((Geomjeongsilsi w e0 i) ∧ Sym.Actor w e0 g ∧ (Jeokhapinjeong w e0 i))))
    act := fun w (g, i, e) => (∃ e c : Entity, ((Gyobu w e c) ∧ Sym.Actor w e g ∧ (Geomjeongjeungmyeongseo w c) ∧ Sym.Object w e i)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A13.P1"
    kind := .power
    subject := fun w (x, c, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, y) => ((Eopmu w c) ∧ (Ganicheukjeonggiseongneunginjeungjeongdogeomsageomjeongeopmu w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Daehaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Hwangyeongcheukjeonggigigeomsagigwan w y))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010302.A13.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jijeongbatgojahaneunja w x)
    cond := fun w (x, e) => (Gisulneungryeoksiseoljangbi w e)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Jijeongsincheong1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto2 : Entity, ((Gihueneojihwangyeongbujanggwan w auto2) ∧ Sym.Recipient w e2 auto2)) ∧ Sym.Object w e2 c)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L010302.A13.P2"
    kind := .declaration
    subject := fun w (x, c) => (Jijeongbatgojahaneunja w x)
    cond := fun w (x, c) => ((Jungyosahang w c) ∧ (Jijeongbateum w x))
    act := fun w (x, c) => (∃ e : Entity, ((Byeongyeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N4 : NormB (Entity) :=
  { src := "L010302.A13.P3"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => ((Piseongnyeonhugyeonttoneunpihanjeonghugyeon w x) ∨ (Pasanseongobokgwonandoem w x) ∨ (∃ k : Entity, (Jijeongchwisohu2nyeongyeonggwa w x k)) ∨ (∃ k : Entity, ((Hwangyeongbeopwibanjingyeokhwakjeong w x k) ∧ (Jiphaengjongryomyeonjehu2nyeongyeonggwa1 w k))) ∨ (∃ k : Entity, (Hwangyeongbeopwibanjiphaengyuye w x k)) ∨ (∃ y : Entity, (Imwongyeolgyeok w x y)))
    act := fun w x => (Jijeongbulga w x) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A13.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => (Jijeongsincheong1 w y)
    act := fun w (x, y, c) => (∃ e : Entity, (Jijeongseogyobu4 w e x y c)) }

def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A13.P5"
    kind := .prohibition
    subject := fun w (x, y, c) => (Hwangyeongcheukjeonggigigeomsagigwan w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((∃ e : Entity, ((Myeonguisayong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) ∨ (∃ e c2 : Entity, ((Jijeongseodaeyeo w e x) ∧ Sym.Object w e c2 ∧ Sym.Recipient w e y))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A15"
    kind := .obligation
    subject := fun w (x, c, a) => (Geomsagigwan w x)
    cond := fun w (x, c, a) => ((Geomsagyeolgwa1 w c) ∧ (OT.evaluative "일정기간" "L010302.A15" w a))
    act := fun w (x, c, a) => (∃ e : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Buryeonggijun w e x))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010302.A16.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Sidojisa w x) ∨ (Daedosisijang w x))
    cond := fun w (x, i) => ((Cheukjeongdaehaengeopyeongeop w i) ∧ (Cheukjeongeopmudaehaeng1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010302.A16.P1"
    kind := .declaration
    subject := fun w (x, i) => (Cheukjeongdaehaengeopja w x)
    cond := fun w (x, i) => (Jungyosahangbyeongyeong w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L010302.A16.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Sidojisa w x) ∨ (Daedosisijang w x))
    cond := fun w (x, y) => ((Deungrok w y) ∧ (Cheukjeongdaehaengeopja w y))
    act := fun w (x, y) => (∃ e : Entity, ((Deungrokjeunggyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L010302.A16.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Cheukjeongdaehaengeopja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Myeonguisayongdaehaeng3 w e x y) ∨ (Deungrokjeungdaeyeo3 w e x y))) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L010302.A16.P5"
    kind := .obligation
    subject := fun w (x, e) => (Cheukjeongdaehaengeopja w x)
    cond := fun w (x, e) => ((Gyeyakchegyeol w e x) ∧ (Gyeyakil w e))
    act := fun w (x, e) => (∃ f : Entity, ((Gyeyaktongbo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto3 : Entity, ((Sidojisa w auto3) ∧ Sym.Recipient w f auto3)) ∧ (∃ auto4 : Entity, ((T20ilinae w auto4) ∧ (Gihan w f auto4))))) }

def A16.N7 : NormB (Entity × Entity) :=
  { src := "L010302.A16.P6"
    kind := .permission
    subject := fun w (x, y) => (Cheukjeongdaehaengeopja w x)
    cond := fun w (x, y) => (Cheukjeongeopmudaehaeng w y x)
    act := fun w (x, y) => (∃ e : Entity, (Biyongsuryeong3 w e x y)) }

def A16.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A16.P7"
    kind := .obligation
    subject := fun w (x, y, e) => (Cheukjeongdaehaengeopja w x)
    cond := fun w (x, y, e) => ((Saeopjangunyeongja w y) ∧ (Gyeyakchegyeol3 w e x y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Cheukjeongdaehaenggyeyakjaryojechul w f x) ∧ (∃ auto5 : Entity, ((Cheukjeongdaehaenggyeyakgwanrigigwan w auto5) ∧ Sym.Recipient w f auto5)))) }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L010302.A16_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Cheukjeongdaehaenggyeyak w y)
    act := fun w (x, y) => (∃ z : Entity, ((Jeonmungigwan w z) ∧ (Jijeong w x z))) }

def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L010302.A16_2.P2"
    kind := .power
    subject := fun w (x, y) => (Cheukjeongdaehaenggyeyakgwanrigigwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Saeop w y) ∧ (Suhaeng2 w x y)) }

def A16_2.N3 : NormB (Entity × Entity) :=
  { src := "L010302.A16_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Cheukjeongdaehaenggyeyakgwanrigigwan w y)
    act := fun w (x, y) => (Pyeongga w x y) }

def A16_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A16_2.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, z) => ((Cheukjeongdaehaenggyeyakgwanrigigwan w y) ∧ (Saeop w z) ∧ (Suhaeng2 w y z))
    act := fun w (x, y, z) => (Jiwon w x y) }

def A16_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A16_2.P5"
    kind := .permission
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => ((Cheukjeongdaehaenggyeyakgwanrigigwan w y) ∧ ((Bujeongjijeong w y i) ∨ (Sahangwiban w y i) ∨ (Jijeonggijunbujeokhap w y) ∨ (Chulipgeomsagipi w y i)))
    act := fun w (x, y, i) => ((Chwiso2 w x y) ∨ (Eopmujeongji w x y))
    exempt := fun w (x, y, i) => ((Bujeongjijeong w y i) → (Chwiso2 w x y)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A17.P1"
    kind := .power
    subject := fun w (x, i, j) => (Haengjeongcheong w x)
    cond := fun w (x, i, j) => ((Cheukjeongdaehaengeopja w i) ∧ (Deungrokchwisosayu w i j))
    act := fun w (x, i, j) => (∃ e : Entity, (((Cheukjeongdaehaengeopdeungrokchwiso w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Yeongeopjeongjicheobun w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))))
    exempt := fun w (x, i, j) => False }

def A17_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010302.A17_2.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (SiDojisa w x) ∨ (Daedosisijang w x))
    cond := fun w (x, i, k, a) => ((Geomsasilsi w x i) ∧ (Gisulinryeok w i) ∧ (Cheukjeongdaehaengeopmudamdang w i) ∧ ((∃ c : Entity, ((Cheukjeonggyeolgwageojitsanchul w k i) ∧ ((Goui w k i) ∨ (Gwasil w k i)))) ∨ (∃ j : Entity, (Yeongeopjeongjijungcheukjeongdaehaeng w j i))))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Jumubujanggwan w auto6) ∧ Sym.Recipient w e auto6)) ∧ (∃ auto7 : Entity, ((Sasil w auto7) ∧ Sym.Object w e auto7)))) }

def A17_2.N2 : NormB (Entity × Entity) :=
  { src := "L010302.A17_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jumubujanggwan w x)
    cond := fun w (x, i) => (Tongbobateum w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Gukgagisuljagyeokjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gigan1nyeoninae w e))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010302.A18.P1"
    kind := .obligation
    subject := fun w (x, r, a, e) => (Cheukjeongdaehaengeopja w x)
    cond := fun w (x, r, a, e) => ((Cheukjeongbunseokgyeolgwa w r) ∧ Sym.Actor w a x ∧ Sym.Object w a r ∧ (Girok w a r))
    act := fun w (x, r, a, e) => (∃ e : Entity, ((Bojon w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010302.A18.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Cheukjeongdaehaengeopja w x)
    cond := fun w (x, e) => (∃ c : Entity, (Cheukjeongdaehaenggyeyak2 w c x))
    act := fun w (x, e) => (∃ e : Entity, ((Jaewitak w e x) ∨ (Jaewitakbateum w e x))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A18.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Cheukjeongdaehaengeopja w x)
    cond := fun w (x, k, e) => (Junsusahang w k)
    act := fun w (x, k, e) => (∃ e c : Entity, ((Cheukjeongbunseoksilsi w e c k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L010302.A18_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Siheomgeomsadeung w y) ∧ (Siheomgeomsagigwan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jeongdogwanri w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18_2.N2 : NormB (Entity × Entity) :=
  { src := "L010302.A18_2.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Siheomgeomsagigwan w x)
    cond := fun w (x, e) => ((Bujeokhappanjeong w e x) ∧ (Panjeongtongbo w e x))
    act := fun w (x, e) => (∃ f : Entity, ((Siheomgeomsadeung w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A18_2.N3 : NormB (Entity × Entity) :=
  { src := "L010302.A18_2.P4"
    kind := .obligation
    subject := fun w (x, e) => (Siheomgeomsagigwan w x)
    cond := fun w (x, e) => ((Bujeokhappanjeong w e x) ∧ (Gaeseonbowan w e x))
    act := fun w (x, e) => (∃ f : Entity, ((Jeongdogwanrisincheong w f x) ∧ (Jeokhappanjeong w f x))) }

def A18_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A18_2.P5"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Jeongdogwanri w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "필요하다고 인정하면" "L010302.A18_2.P5" w x e) ∧ (Siheomgeomsagigwan w y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Pilyojochi w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A18_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A18_2.P6"
    kind := .obligation
    subject := fun w (x, c, d) => (Siheomgeomsagigwan w x)
    cond := fun w (x, c, d) => ((Je19joje3hangbunya w x) ∧ (Buryeongjijeonggigwan w x) ∧ (Bunyabyeol w d x))
    act := fun w (x, c, d) => (∃ c : Entity, ((Hwangyeongcheukjeongbunseoksajagyeokjeungsoji w c d) ∧ (Hwakbo w x c))) }

def A18_3.N1 : NormB (Entity × Entity) :=
  { src := "L010302.A18_3.P1"
    kind := .obligation
    subject := fun w (x, y) => (Siheomgeomsagigwan w x)
    cond := fun w (x, y) => ((Siheomgeomsagyeolgwa w y) ∧ (Saengsan w x y))
    act := fun w (x, y) => (Jeongdogwanrijeokhappanjeong w y) }

def A18_3.N2 : NormB (Entity × Entity) :=
  { src := "L010302.A18_3.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => ((Siheomgeomsagyeolgwa w y) ∧ ¬ (Jeongdogwanrijeokhappanjeong w y))
    act := fun w (x, y) => (∃ z : Entity, ((Saeopgwanryeonbogoseo w z) ∧ (Jegong w x z))) }

def A18_3.N4 : NormB (Entity × Entity) :=
  { src := "L010302.A18_3.P4"
    kind := .obligation
    subject := fun w (x, y) => (Siheomgeomsagigwan w x)
    cond := fun w (x, y) => (∃ d : Entity, ((Siheomgeomsagyeolgwa w d) ∧ (Saengsan w x d)))
    act := fun w (x, y) => (∃ s : Entity, ((Seomyeong w s y) ∧ Sym.Actor w s x)) }

def A18_3.N5 : NormB (Entity × Entity) :=
  { src := "L010302.A18_3.P4"
    kind := .obligation
    subject := fun w (x, y) => (Siheomgeomsagigwan w x)
    cond := fun w (x, y) => (Jaryo w y)
    act := fun w (x, y) => (Yujigwanri w x y) }

def A18_4.N1 : NormB (Entity × Entity) :=
  { src := "L010302.A18_4.P1"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Siheomgeomsagigwan w i) ∧ (Jeongdogwanrihyeonjangpyeongga w i))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Jiwonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A18_4.N2 : NormB (Entity × Entity) :=
  { src := "L010302.A18_4.P2"
    kind := .obligation
    subject := fun w (y, e) => (Sidojisattoneundaedosisijang w y)
    cond := fun w (y, e) => ((Jiwonyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (Teukbyeolhansayu w e))
    act := fun w (y, e) => (∃ f : Entity, ((Eunghada w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e))
    exempt := fun w (y, e) => ((OT.evaluative "지원할 수 없는 경우" "L010302.A18_4.P2" w e) ∧ (∃ g : Entity, ((Sayujechul1 w g) ∧ Sym.Actor w g y ∧ (∃ auto8 : Entity, ((Gihueneojihwangyeongbujanggwan w auto8) ∧ Sym.Recipient w g auto8))))) }

def A18_4.N3 : NormB (Entity × Entity) :=
  { src := "L010302.A18_4.P3"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Jiwon1 w i) ∧ (Jeongdogwanrihyeonjangpyeongga w i))
    act := fun w (x, i) => (∃ e : Entity, ((Soyobiyonggyoyukjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18_5.N1 : NormB (Entity × Entity) :=
  { src := "L010302.A18_5.P1"
    kind := .obligation
    subject := fun w (x, s) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, s) => (Hwangyeongcheukjeongbunseokjeongbogwanrisiseutem w s)
    act := fun w (x, s) => (∃ e : Entity, ((Guchukunyeong w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Chegyejeokgwanrimokjeok w e))) }

def A18_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A18_5.P2.I1"
    kind := .obligation
    subject := fun w (x, i, s) => (Cheukjeongdaehaengeopja w x)
    cond := fun w (x, i, s) => ((Siryochaechwijeongbo w i) ∧ (Hwangyeongcheukjeongbunseokjeongbogwanrisiseutem w s))
    act := fun w (x, i, s) => (∃ e : Entity, ((Ipryeok w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e i)) }

def A18_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A18_5.P2.I2"
    kind := .obligation
    subject := fun w (x, i, s) => (Cheukjeongdaehaengeopja w x)
    cond := fun w (x, i, s) => ((Cheukjeonggyeolgwajeongbo w i) ∧ (Hwangyeongcheukjeongbunseokjeongbogwanrisiseutem w s))
    act := fun w (x, i, s) => (∃ e : Entity, ((Ipryeok w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e i)) }

def A18_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A18_5.P2.I3"
    kind := .obligation
    subject := fun w (x, i, s) => (Cheukjeongdaehaengeopja w x)
    cond := fun w (x, i, s) => ((Gyeyaksahangjeongbo w i) ∧ (Hwangyeongcheukjeongbunseokjeongbogwanrisiseutem w s))
    act := fun w (x, i, s) => (∃ e : Entity, ((Ipryeok w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e i)) }

def A18_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A18_5.P2.I4"
    kind := .obligation
    subject := fun w (x, i, s) => (Cheukjeongdaehaengeopja w x)
    cond := fun w (x, i, s) => (∃ y : Entity, ((Gwanripilyojeongbo w i y) ∧ (Gihueneojihwangyeongbujanggwan w y) ∧ (Hwangyeongcheukjeongbunseokjeongbogwanrisiseutem w s)))
    act := fun w (x, i, s) => (∃ e : Entity, ((Ipryeok w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e i)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A19.P1"
    kind := .declaration
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => (∃ g : Entity, ((Geomjeonggigwan w g) ∧ (Geomjeonghapgyeok w y g)))
    act := fun w (x, y, c) => (Jagyeokgyobu w x y) }

def A19.N2 : NormB (Entity) :=
  { src := "L010302.A19.P2"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ i : Entity, (Jagyeokbulgasayu w x i))
    act := fun w x => False }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L010302.A19.P4"
    kind := .prohibition
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => (Gyobubateum w x c)
    act := fun w (x, c) => (¬ (Daeyeo w x c) ∧ ¬ (Daeyeobateum w x c)) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L010302.A19.P4"
    kind := .prohibition
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => (Gyobubateum w x c)
    act := fun w (x, c) => ¬ (Alseon w x c) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A20.P1"
    kind := .permission
    subject := fun w (x, i, k) => ((Hwangyeongcheukjeongbunseoksa w x) ∧ (Jagyeok w k) ∧ (Jagyeokchwideuk w x k))
    cond := fun w (x, i, k) => (∃ j : Entity, ((Gyeolgyeok w x j) ∨ (Bujeongchwideuk w x j) ∨ (Heowicheukjeong w x j) ∨ (Jagyeokjeungdaeyeo w x j)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jagyeokcheobun w e k) ∧ Sym.Actor w e i ∧ Sym.Object w e k))
    exempt := fun w (x, i, k) => False
    alt := fun w (x, i, k) => (∃ e : Entity, ((Jagyeokcheobun w e k) ∧ (Gigan3nyeoninae w e))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A21.P1"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Hwangyeongcheukjeongbunseoksa w y) ∧ (Geomjeonggigwan w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyoyukgeomjeonggigwanjijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yangseongmokjeok w e y))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010302.A22"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (((Gyoyukgigwan w y) ∨ (Geomjeonggigwan w y)) ∧ (Je21jojijeong w y x) ∧ ((Bujeongjijeong w y x) ∨ (Eopmubusil w y x)))
    act := fun w (x, y) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010302.A23"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (¬ (Hwangyeongcheukjeongbunseoksa w x) ∧ (Myeongchingsayong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x) }

def A24.N1 : NormB (Entity) :=
  { src := "L010302.A24.P1"
    kind := .obligation
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Gyoyuksichaekganggu w x) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010302.A24.P2"
    kind := .obligation
    subject := fun w (x, c) => (Cheukjeongdaehaengeopmudamdang w x)
    cond := fun w (x, c) => (Jeonmungyoyuk w c)
    act := fun w (x, c) => (Jeonmungyoyukisu w x c) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A24.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Cheukjeongdaehaengeopja w x)
    cond := fun w (x, y, c) => ((Cheukjeongdaehaengeopmudamdang w y) ∧ (Jeonmungyoyuk w c))
    act := fun w (x, y, c) => (Jeonmungyoyukisuhageham w x y c) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A25.P1"
    kind := .obligation
    subject := fun w (x, a, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, a, c) => (Gisul w c)
    act := fun w (x, a, c) => (∃ a : Entity, ((Sichaekganggu1 w a) ∧ Sym.Actor w a x ∧ (Sichaekdaesang w a c))) }

def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010302.A25.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Yeongugaebalbogeupja w y) ∧ (Daetongryeongryeongjeongja w y) ∧ (Gisul w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Gisulbojo w e y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))
    exempt := fun w (x, y, c, e) => False }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010302.A26"
    kind := .declaration
    subject := fun w (x, e) => (Hwangyeongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeongbogisulgyohwan1 w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e x ∧ (Gukjehyeopryeok2 w e x)))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L010302.A26"
    kind := .obligation
    subject := fun w (x, e) => (Hwangyeongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sanghohyeopryeok1 w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e e ∧ (Inryeokgyoryugongdongjosayeongu1 w e)))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A27.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Jeongbu w x)
    cond := fun w (x, i, y) => ((Cheukjeonggigi w i) ∧ (Oegukseungin w i y) ∧ (Oegukjeongbu w y) ∧ (Sanghoinjeong w i))
    act := fun w (x, i, y) => (Hyeongsikseungin1 w i) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L010302.A27.P2"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Oegukjeongbu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopjeongchegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A27.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, a) => (∃ y : Entity, ((Hyeopjeongchegyeol1 w e) ∧ Sym.Actor w e x ∧ (Oegukjeongbu w y) ∧ Sym.Recipient w e y))
    act := fun w (x, e, a) => (∃ f : Entity, ((Hyeopjeonggosi w f) ∧ Sym.Actor w f x ∧ (Sym.timely "지체 없이" "L010302.A27.P3" w e f))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A28.P1"
    kind := .power
    subject := fun w (x, y, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, p) => (Siheomgeomsaunyeongsaeop w y)
    act := fun w (x, y, p) => (∃ e : Entity, ((Bogobatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e p)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A28.P1"
    kind := .power
    subject := fun w (x, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, z) => ((Gwangyegongmuwon w y) ∧ (Pilyosahang w z))
    act := fun w (x, y, z) => ((Josahada w y z) ∧ Sym.Actor w y x) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L010302.A28.P2"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Gwangyein w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jilmunhada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A28.P3"
    kind := .power
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => ((Gwangyegongmuwon w y) ∧ (Jejaksuipja w i) ∧ (Cheukjeonggigi w i))
    act := fun w (x, y, i) => ((Sugeohada w y i) ∧ Sym.Actor w y x) }

def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A28.P4"
    kind := .obligation
    subject := fun w (x, i, a) => (Gwangyegongmuwon w x)
    cond := fun w (x, i, a) => ((Sugeohada w x i) ∧ (Hyeongsikseunginilchi w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Banhwanhada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L010302.A27.P3" w a e))) }

def A28.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A28.P5"
    kind := .obligation
    subject := fun w (x, y, w') => (Gwangyegongmuwon w x)
    cond := fun w (x, y, w') => ((Gwonhanjeungpyo w w') ∧ (Josajilmunchulipgeomsasugeo w x))
    act := fun w (x, y, w') => (∃ e : Entity, ((Naeboida w e w') ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyein w y))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A29"
    kind := .obligation
    subject := fun w (x, e, c) => (Gigwanjang w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Cheobundaesang w c) ∧ (Cheongmundaesangcheobun w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010302.A30.P1"
    kind := .obligation
    subject := fun w (x, e) => (Susuryonapbuuimuja w x)
    cond := fun w (x, e) => ((Hyeongsikseunginsincheong w e x) ∨ (Yebihyeongsikseunginsincheong w e x) ∨ (Ganicheukjeonggiseongneunginjeungsincheong w e x) ∨ (Jeongdogeomsasincheong w e x) ∨ (Gyojeongyongpumgeomjeongsincheong w e x) ∨ (Cheukjeongdaehaengeopdeungroksincheong w e x) ∨ (Hwangyeongcheukjeongbunseoksageomjeongeungsi w e x) ∨ (Jijeonggyoyukgigwangyoyuksincheong w e x) ∨ (Jeonmungyoyuksincheong w e x))
    act := fun w (x, e) => (∃ p : Entity, ((Susuryo w p) ∧ Sym.Object w e p)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L010302.A31"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwangwonhan w x)
    cond := fun w (x, y) => ((Gwonhanwiimbateunja w y) ∧ (Wiimbangbeop w x y))
    act := fun w (x, y) => (Wiimganeung w x y) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L010302.A33.P1.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Cheukjeongeopmudaehaeng w x i) ∧ ¬ (Cheukjeongdaehaengdeungrok w x))
    act := fun w (x, i) => False }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L010302.A33.P1.I2"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Cheukjeongdaehaengdeungrok w x) ∧ (Bujeongsudan w e r)))
    act := fun w (x, e) => False }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L010302.A33.P1.I3"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Yeongeopjeongjijung w x) ∧ (Cheukjeongeopmudaehaeng w x i))
    act := fun w (x, i) => False }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L010302.A33.P1.I4"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Cheukjeongbunseokgyeolgwagirok w x i) ∨ (Geojitgirok w x i))
    act := fun w (x, i) => False }

def A33.N5 : NormB (Entity × Entity) :=
  { src := "L010302.A33.P2.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Cheukjeonggigijejaksuip w x i) ∧ ¬ (Hyeongsikseungin w x i))
    act := fun w (x, i) => False }

def A33.N6 : NormB (Entity × Entity) :=
  { src := "L010302.A33.P2.I2"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Bujeongsudan w e x)
    act := fun w (x, e) => False }

def A33.N7 : NormB (Entity × Entity) :=
  { src := "L010302.A33.P2.I3"
    kind := .prohibition
    subject := fun w (x, m) => (Saram w x)
    cond := fun w (x, m) => ((Hoesupyegimyeongryeong w m x) ∧ (Yebihyeongsikseunginchwiso w m))
    act := fun w (x, m) => False }

def A33.N8 : NormB (Entity × Entity) :=
  { src := "L010302.A33.P2.I4"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Myeonguidaeyeo w e x)
    act := fun w (x, e) => False }

def A33.N9 : NormB (Entity × Entity) :=
  { src := "L010302.A33.P3.I1"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Jaryojechul w e x) ∧ (Cheukjeongdaehaenggyeyak w x))
    act := fun w (x, e) => False }

def A33.N10 : NormB (Entity × Entity) :=
  { src := "L010302.A33.P3.I2"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Jeongdogwanribujeokhap w x) ∧ (Siheomgeomsasilsi w x i))
    act := fun w (x, i) => False }

def A33.N11 : NormB (Entity × Entity) :=
  { src := "L010302.A33.P3.I3"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (¬ (Jeongdogwanrijeokhappanjeong w i) ∧ (Saeopbogoseojegong w x i))
    act := fun w (x, i) => False }

def A33.N12 : NormB (Entity × Entity) :=
  { src := "L010302.A33.P3.I4"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Bujeongsudan w e x) ∧ (Hwangyeongcheukjeongbunseoksajagyeok1 w x))
    act := fun w (x, e) => False }

def A33.N13 : NormB (Entity × Entity) :=
  { src := "L010302.A33.P3.I5"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Jagyeokjeungdaeyeoalseon w e x)
    act := fun w (x, e) => False }

def A33.P1 : SanctionB :=
  { src := "L010302", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A33.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A33.P2 : SanctionB :=
  { src := "L010302", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A33.N5 w (x, i)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A33.P3 : SanctionB :=
  { src := "L010302", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A33.N9 w (x, e)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A32 : Deeming :=
  { src := "L010302.A32"
    who := fun w x => (∀ x : Entity, (((Hwangyeongcheukjeonggigigeomsagigwanimjikwon w x) ∨ (Cheukjeongdaehaenggyeyakgwanrigigwanimjikwon w x)) → (Beolchikjeokyonggongmuwonuijedaesang w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010302
