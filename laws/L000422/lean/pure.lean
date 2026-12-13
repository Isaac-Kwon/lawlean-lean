-- law: 종자산업법 | 법령ID: 000422 | MST: 246599
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000422
open Lawlean Lawlean.Sym

opaque T1nyeon : World → Entity → Prop
opaque T1nyeoninae : World → Entity → Prop
opaque T1isang : World → Entity → Prop
opaque T2nyeongyeonggwa : World → Entity → Entity → Prop
opaque T5nyeon : World → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Gaengsin1 : World → Entity → Prop
opaque Geojeol : World → Entity → Prop
opaque Geojeolyejeong : World → Entity → Entity → Prop
opaque Gesi1 : World → Entity → Prop
opaque Gyesokeopmu : World → Entity → Prop
opaque Gonggaejegong1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongmuwonsiryochaechwi1 : World → Entity → Prop
opaque Gwangye : World → Entity → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gwanggo1 : World → Entity → Prop
opaque Gyobu : World → Entity → Prop
opaque Gyoyukisu : World → Entity → Prop
opaque Gyoyukhunryeonsilsi1 : World → Entity → Prop
opaque Gukgabojeung1 : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigannae : World → Entity → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Napbu2 : World → Entity → Entity → Prop
opaque Napbuja : World → Entity → Prop
opaque Nongeopin : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daehaeng : World → Entity → Prop
opaque Daehaeng2 : World → Entity → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Deungrokchwisodoensaram : World → Entity → Prop
opaque Deungjae1 : World → Entity → Prop
opaque Deungjaeyuhyogiganjung : World → Entity → Entity → Prop
opaque Mubyeonghwainjeunggigwanjijeongmanryo : World → Entity → Prop
opaque Mubyeonghwainjeungbateunjongjaeopja : World → Entity → Prop
opaque Mubyeonghwainjeungjeongbo : World → Entity → Prop
opaque Banhwan1 : World → Entity → Prop
opaque Banhwan3 : World → Entity → Entity → Entity → Prop
opaque Banhwancheonggu1 : World → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Bogo2 : World → Entity → Entity → Prop
opaque Bogwan1 : World → Entity → Prop
opaque Bogwangigangyeonggwa : World → Entity → Prop
opaque Bogwanuimudaesang1 : World → Entity → Prop
opaque Bogeup3 : World → Entity → Entity → Entity → Prop
opaque Bosangcheonggu1 : World → Entity → Prop
opaque Bojo : World → Entity → Prop
opaque Bojon1 : World → Entity → Prop
opaque Bojeung1 : World → Entity → Prop
opaque Bojeungjongja2 : World → Entity → Entity → Prop
opaque Bugwajingsu : World → Entity → Prop
opaque Buryeongeurojeongham : World → Entity → Entity → Prop
opaque Bujeongdeungjae1 : World → Entity → Prop
opaque Bunjaengjojeongsincheong1 : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Saeopsuhaeng1 : World → Entity → Prop
opaque Sayu : World → Entity → Prop
opaque Sayugoji : World → Entity → Prop
opaque Sajeontongji1 : World → Entity → Prop
opaque Saneophwaja1 : World → Entity → Prop
opaque Saengsanjung : World → Entity → Entity → Prop
opaque Saengsanjungjimyeongryeong1 : World → Entity → Prop
opaque Saengsanpanmaeiryeok : World → Entity → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Sugeo1 : World → Entity → Prop
opaque Suryang : World → Entity → Entity → Prop
opaque Susuryomyeonje1 : World → Entity → Prop
opaque Suipharyeoneunja : World → Entity → Prop
opaque Siryomilbongjechul1 : World → Entity → Prop
opaque Siryochaechwisincheong1 : World → Entity → Prop
opaque Siryochaechwihyeopjo1 : World → Entity → Prop
opaque Siheombunseokgyeolgwatongji1 : World → Entity → Prop
opaque Siheombunseoksincheong1 : World → Entity → Prop
opaque Singosuritongji1 : World → Entity → Prop
opaque Singoin : World → Entity → Prop
opaque Singopumjongjongja : World → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Simsa1 : World → Entity → Prop
opaque Simsagyeolgwabogo1 : World → Entity → Prop
opaque Anjeongsangjungyo : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yangseong1 : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yeongeopjeongjimyeongryeong1 : World → Entity → Prop
opaque Yeoesayu1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yuhyogigan1 : World → Entity → Prop
opaque Igyeongu : World → Entity → Entity → Prop
opaque Injeung1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jachebojeung1 : World → Entity → Prop
opaque Jakseongja : World → Entity → Entity → Prop
opaque Janggwan : World → Entity → Prop
opaque Jaegeomsasincheong1 : World → Entity → Prop
opaque Jaebaehwangyeongwihae1 : World → Entity → Prop
opaque Jaejeonggeumyungjiwon1 : World → Entity → Prop
opaque Jeomgeomjosa : World → Entity → Prop
opaque Jeonggijeok : World → Entity → Prop
opaque Jeongjigiganjunggyesokyeongeop : World → Entity → Prop
opaque Je4hang : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josamachim : World → Entity → Prop
opaque Josamokjeoksigansinbun : World → Entity → Prop
opaque Jongjagwanrisagadoeryeoneunsaram : World → Entity → Prop
opaque Jongjasaneopgigwan : World → Entity → Prop
opaque Jongjasaneopbeop : World → Entity → Prop
opaque Jongjasaengsan2 : World → Entity → Entity → Prop
opaque Jungbokdeungjae1 : World → Entity → Prop
opaque Jeungpyo : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonbateuryeoneunnongga1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jikmusuhaeng : World → Entity → Prop
opaque Jinheungsenteo : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chokjin : World → Entity → Prop
opaque Chwisodoenja2 : World → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Paak : World → Entity → Prop
opaque Panmae3 : World → Entity → Entity → Entity → Prop
opaque Panmaehageonabogeupharyeoneunja : World → Entity → Prop
opaque Pyegi1 : World → Entity → Prop
opaque Pojanggeomsahapgyeok1 : World → Entity → Prop
opaque Pojangjogeonjunsu1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pyosi1 : World → Entity → Prop
opaque Pumjongmyeongchingchwiso1 : World → Entity → Prop
opaque Pumjongmokrokdeungjae2 : World → Entity → Entity → Prop
opaque Pumjongmokrokdeungjaejongja : World → Entity → Prop
opaque Pumjongmokrokdeungjaechwiso1 : World → Entity → Prop
opaque Pumjongseongneunggwanripilyo : World → Entity → Prop
opaque Pumjongseongneungmidalyesang : World → Entity → Prop
opaque Pumjilpyosi3 : World → Entity → Entity → Entity → Prop
opaque Pihae : World → Entity → Prop
opaque Pihaeipeum : World → Entity → Entity → Prop
opaque Pihaeja1 : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Heoyong : World → Entity → Prop
opaque Hyeonjijosa1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hoekdeuk : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Pumjong : World → Entity → Prop

opaque Ssiat : World → Entity → Prop

opaque Beoseotjonggyun : World → Entity → Prop

opaque Myomok : World → Entity → Prop

opaque Poja : World → Entity → Prop

opaque Yeongyangche : World → Entity → Prop

opaque Eorinsikmulche : World → Entity → Prop

opaque Saneop : World → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Sikmul : World → Entity → Prop

opaque Jaebae : World → Entity → Prop

opaque Neungryeok : World → Entity → Prop

opaque Bojeungdoen : World → Entity → Prop

opaque Deungrokdoem : World → Entity → Prop

opaque Gyeongyeong : World → Entity → Entity → Prop

opaque Tonggyejakseong : World → Entity → Entity → Prop

opaque Siltaejosasilsi : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Jongjasaneopgwanryeonsaan : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Yangseonggigwan : World → Entity → Prop

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Yangseonggeobujiyeon : World → Entity → Prop

opaque Jijeonggijunbangbeop : World → Entity → Prop
def Jijeonggijunbangbeop.delegated : Delegated Unit :=
  { src := "L000422.A6.P5", instrument := "대통령령", what := "전문인력 양성기관의 지정 기준 및 방법 등 필요한 사항" }

opaque Jongjasaneopgwanryeongisul : World → Entity → Prop

opaque Donghyangsuyojosa : World → Entity → Entity → Prop

opaque Yeongugaebal : World → Entity → Entity → Prop

opaque Silyonghwa : World → Entity → Entity → Prop

opaque Gyoryu : World → Entity → Entity → Prop

opaque Pilyosahangchujin : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Entity → Prop

opaque Saneophwaja : World → Entity → Entity → Prop

opaque Gukjedonghyang : World → Entity → Entity → Prop

opaque Gukjegyoryusaeop : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Entity → Prop

opaque Daeoejinchulja : World → Entity → Prop

opaque Jiwonbangsik : World → Entity → Prop
def Jiwonbangsik.delegated : Delegated Unit :=
  { src := "L000422.A8.P3", instrument := "대통령령", what := "지원의 방법과 범위" }

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Gisulbogeup : World → Entity → Prop

opaque Saeophangmok : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Jaejeonggeumyungjiwon : World → Entity → Entity → Prop

opaque Gibanjoseong : World → Entity → Prop

opaque Nongeopgyeongyeongjeongbo : World → Entity → Prop

opaque Jiwonbateuryeoneunnongga : World → Entity → Entity → Prop

opaque Jongjasaneopsichaekmaryeon : World → Entity → Entity → Prop

opaque Jungsojongjaeopja : World → Entity → Prop

opaque Jungsoyukmyoeopja : World → Entity → Prop

opaque Jiwonchaek : World → Entity → Prop

opaque Jongjasaneopjinheungsenteo : World → Entity → Prop

opaque Jongjasaneopeopmu : World → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L000422.A12.P5", instrument := "대통령령", what := "진흥센터의 지정 기준 및 방법 등 필요한 사항" }

opaque Bujeongjijeong : World → Entity → Prop

opaque Eopmugeobujiyeon : World → Entity → Prop

opaque Eopmumisuhaeng : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Jongjagwanryeonsaneopgye : World → Entity → Prop

opaque Jongjagwanryeonyeongugye : World → Entity → Prop

opaque Jongjagisulyeongudanji : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Yeongugaebalhyoyulhyangsang : World → Entity → Prop

opaque Jongjasaneopbaljeon : World → Entity → Prop

opaque Je1hangsahang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000422.A13.P2", instrument := "대통령령", what := "제1항에 따른 종자기술연구단지의 조성과 지원에 필요한 사항" }

opaque Pumjongmokrokdeungjaeganeung : World → Entity → Entity → Prop

opaque Pumjongmokrokdeungjaejakmul : World → Entity → Prop

opaque Pumjongmokrokdeungjaesaryoyongjeoe : World → Entity → Prop

opaque Jongjasiryo : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Deungjaesincheongseo : World → Entity → Prop

opaque Goyupumjongmyeongching : World → Entity → Prop

opaque Deungjaesincheongpumjong : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Jechulsigibangbeop : World → Entity → Prop
def Jechulsigibangbeop.delegated : Delegated Unit :=
  { src := "L000422.A16.P1", instrument := "농림축산식품부령", what := "종자시료가 영양체인 경우의 제출 시기·방법 등" }

opaque Gigan : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Pumjongmokrokdeungjaesincheong : World → Entity → Entity → Prop

opaque Simsagijunbuhap : World → Entity → Entity → Prop

opaque Simsagijunmidal : World → Entity → Entity → Prop

opaque Simsagijun : World → Entity → Prop
def Simsagijun.delegated : Delegated Unit :=
  { src := "L000422.A17.P1", instrument := "농림축산식품부령", what := "품종성능의 심사기준" }

opaque Deungjae : World → Entity → Entity → Prop

opaque Uigyeonseojechulgihoe : World → Entity → Entity → Prop

opaque Geojeoliyu : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Pumjongmyeongching : World → Entity → Prop

opaque Jakmuljongryu : World → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop
def Nongrimchuksansikpumburyeong.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "공고의 방법과 절차" }

opaque Songdal : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Pumjongmokrokdeungjaechwiso : World → Entity → Entity → Prop

opaque Simsagijunmidalyesang : World → Entity → Entity → Prop

opaque Jaebaehwangyeongwihae : World → Entity → Entity → Prop

opaque Pumjongmyeongchingchwiso : World → Entity → Entity → Prop

opaque Bujeongdeungjae : World → Entity → Entity → Prop

opaque Jungbokdeungjae : World → Entity → Entity → Prop

opaque Chwisogyeoljeong : World → Entity → Entity → Prop

opaque Deungjaesincheongin : World → Entity → Prop

opaque Chwisosayugoji : World → Entity → Entity → Entity → Prop

opaque Deungbon : World → Entity → Prop

opaque Pumjongmokrokdeungjaeseoryu : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Pumjongmokrokdeungjae : World → Entity → Prop

opaque Gosipumjong : World → Entity → Prop

opaque Jongjasaengsan : World → Entity → Prop

opaque Anjeongjeoksaengsanpilyo : World → Entity → Prop

opaque Jongjasaengsandaehaengja : World → Entity → Prop

opaque Jongjabogeup : World → Entity → Prop

opaque Saengsanbogeupgyeongbi : World → Entity → Prop

opaque Nongchonjinheungcheongjang : World → Entity → Prop

opaque Sanrimcheongjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Nongeopimeopdanche : World → Entity → Prop
def Nongeopimeopdanche.delegated : Delegated Unit :=
  { src := "L000422.A22.I4", instrument := "대통령령", what := "농업단체 또는 임업단체의 범위" }

opaque Nongrimchuksansikpumburyeongjongjaeopja : World → Entity → Prop
def Nongrimchuksansikpumburyeongjongjaeopja.delegated : Delegated Unit :=
  { src := "L000422.A22.I5", instrument := "농림축산식품부령", what := "종자업자의 범위" }

opaque Nongeopgyeongyeongche : World → Entity → Prop

opaque Jongjagyeolhampihae : World → Entity → Entity → Prop

opaque Pihaebosang : World → Entity → Entity → Entity → Prop

opaque Pihaebosangdaesang : World → Entity → Entity → Prop

opaque Jongjasaengsanbogeup : World → Entity → Entity → Prop

opaque Pihaehyeonhwang : World → Entity → Entity → Prop

opaque Hyeonjijosa : World → Entity → Entity → Prop

opaque Pihaejosaban : World → Entity → Prop

opaque Hwaksanbangji : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjouimuja : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Pihaebosangbeomwigijunjeolcha : World → Entity → Prop
def Pihaebosangbeomwigijunjeolcha.delegated : Delegated Unit :=
  { src := "L000422.A23.P4", instrument := "대통령령", what := "피해 보상의 범위·기준·절차" }

opaque Pihaejosabanguseongunyeong : World → Entity → Prop
def Pihaejosabanguseongunyeong.delegated : Delegated Unit :=
  { src := "L000422.A23.P4", instrument := "대통령령", what := "종자피해조사반의 구성과 운영" }

opaque Bojeung : World → Entity → Entity → Prop

opaque Gukgabojeungdaesang : World → Entity → Prop

opaque Nongrimjanggwan : World → Entity → Prop

opaque Eopmudaehaeng : World → Entity → Entity → Prop

opaque Gukgabojeungsincheongja : World → Entity → Prop

opaque Pumjongmokrokdeungjaedaesang : World → Entity → Prop

opaque Jongjasuchul : World → Entity → Entity → Prop

opaque Gukgabojeungyocheong : World → Entity → Entity → Prop

opaque Gukjejongjageomjeonggigwan : World → Entity → Prop
def Gukjejongjageomjeonggigwan.delegated : Delegated Unit :=
  { src := "L000422.A25.P2", instrument := "대통령령", what := "국제종자검정기관의 지정" }

opaque Gukgabojeunginjeong : World → Entity → Entity → Prop

opaque Jachebojeungdaesang : World → Entity → Prop

opaque Deungjaedaesangjakmul : World → Entity → Prop

opaque Jongjasaengsanja : World → Entity → Prop

opaque Jongjagwanrisadeungrok : World → Entity → Prop

opaque Jagyeokgijunchungjok : World → Entity → Prop

opaque Jongjagwanrisajikmu : World → Entity → Prop

opaque Jikmuhaetaegwao : World → Entity → Prop

opaque Jaedeungrokganeung : World → Entity → Prop

opaque Deungrokchwisohugyeonggwa : World → Entity → Entity → Prop

opaque Haengjeongcheobunsebugijun : World → Entity → Prop
def Haengjeongcheobunsebugijun.delegated : Delegated Unit :=
  { src := "L000422.A27.P6", instrument := "농림축산식품부령", what := "행정처분의 세부적인 기준 (위반 유형·정도 고려)" }

opaque Jagyeokgijun : World → Entity → Prop
def Jagyeokgijun.delegated : Delegated Unit :=
  { src := "L000422.A27.P1", instrument := "대통령령", what := "종자관리사의 자격기준" }

opaque Jeonmuninryeokyangseonggigwangyoyuk : World → Entity → Prop
def Jeonmuninryeokyangseonggigwangyoyuk.delegated : Delegated Unit :=
  { src := "L000422.A27.P3", instrument := "대통령령", what := "대통령령으로 정하는 전문인력 양성기관 및 정기 교육의 방법" }

opaque Pojanggeomsabateum : World → Entity → Entity → Prop

opaque Chaejongdangye : World → Entity → Prop

opaque Pojanggeomsagijun : World → Entity → Prop
def Pojanggeomsagijun.delegated : Delegated Unit :=
  { src := "L000422.A28.P2", instrument := "농림축산식품부령", what := "채종 단계별 포장검사의 기준, 방법, 절차 등" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Gukgabojeungjongjasaengsan : World → Entity → Prop

opaque Gyojapwiheom : World → Entity → Prop

opaque Jaebaejiyeok : World → Entity → Entity → Prop

opaque Gyojapbangjigeori : World → Entity → Entity → Prop

opaque Gyeokrisiseolgubi : World → Entity → Prop

opaque Pojangjogeon : World → Entity → Entity → Prop
def Pojangjogeon.delegated : Delegated Unit :=
  { src := "L000422.A29", instrument := "농림축산식품부령", what := "교잡 방지를 위한 포장 조건의 구체적 내용" }

opaque Pojangjogeonjunsu : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gukgabojeungjongja : World → Entity → Prop

opaque Jachebojeungjongja : World → Entity → Prop

opaque Saengsan : World → Entity → Entity → Prop

opaque Pojanggeomsahapgyeok : World → Entity → Entity → Prop

opaque Pojangeseosaengsan : World → Entity → Entity → Prop

opaque Chaejongdangyebyeoljongjageomsa : World → Entity → Entity → Prop

opaque Jongjageomsagyeolgwaiui : World → Entity → Entity → Prop

opaque Jaegeomsa : World → Entity → Prop

opaque Jongjageomsasilsija : World → Entity → Entity → Prop

opaque Jongjageomsagijun : World → Entity → Prop
def Jongjageomsagijun.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "채종 단계별 종자검사 또는 재검사의 기준, 방법, 절차 등" }

opaque Jaegeomsasincheong : World → Entity → Entity → Prop

opaque Jongjageomsabateum : World → Entity → Entity → Prop

opaque Panmaeharyeoneunja : World → Entity → Prop

opaque Geomsaseoryu : World → Entity → Prop

opaque Myomokgeomsaseoryu : World → Entity → Prop

opaque Jakseongilbuteobogwangigan : World → Entity → Entity → Prop

opaque Bojeungpyosigijun : World → Entity → Prop
def Bojeungpyosigijun.delegated : Delegated Unit :=
  { src := "L000422.A31.P3", instrument := "농림축산식품부령", what := "보증표시 및 작물별 보증의 유효기간 등에 관한 사항" }

opaque Bojeungseobalgeupyogu : World → Entity → Entity → Prop

opaque Bojeungpyosi : World → Entity → Entity → Prop

opaque Jongjageomsahapgyeok : World → Entity → Prop

opaque Geomsabateum : World → Entity → Entity → Prop

opaque Bojeungseo : World → Entity → Prop

opaque Bojeungseoyangsik : World → Entity → Prop
def Bojeungseoyangsik.delegated : Delegated Unit :=
  { src := "L000422.A32", instrument := "농림축산식품부령", what := "보증서의 양식과 내용" }

opaque Bojeungseobalgeup : World → Entity → Entity → Prop

opaque Sahugwanrisiheom : World → Entity → Entity → Prop

opaque Pumjongmokrokdeungjaedaesangjakmul : World → Entity → Prop

opaque Sahugwanrisiheomgijun : World → Entity → Prop
def Sahugwanrisiheomgijun.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "사후관리시험의 기준 및 방법" }

opaque Bojeunghyoryeoksangsil : World → Entity → Prop

opaque Bojeungpyosiuimuwiban : World → Entity → Entity → Prop

opaque Yuhyogigangyeonggwa : World → Entity → Prop

opaque Pojanggaebong : World → Entity → Entity → Prop

opaque Bunpojangheoyong : World → Entity → Entity → Prop

opaque Bujeongbojeungsuryeong : World → Entity → Entity → Prop

opaque Bunpojang : World → Entity → Entity → Prop

opaque Bunpojangjongja : World → Entity → Prop

opaque Bunpojangjeonpyosi : World → Entity → Entity → Entity → Prop

opaque Gateunnaeyong : World → Entity → Entity → Prop

opaque Bojeungpyosidaesang : World → Entity → Entity → Prop

opaque Yeoesayu : World → Entity → Entity → Prop

opaque Jaemaeip : World → Entity → Prop

opaque Suchul : World → Entity → Prop

opaque Bunyangyangdo : World → Entity → Entity → Prop

opaque Deungjaechwiso : World → Entity → Entity → Prop

opaque Daesangjiyeokgigan : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Injeung : World → Entity → Entity → Prop

opaque Daetongryeongryeongjakmul : World → Entity → Prop
def Daetongryeongryeongjakmul.delegated : Delegated Unit :=
  { src := "L000422.A36_2.P1", instrument := "대통령령", what := "사과·배 등 무병화인증 대상 작물" }

opaque Baireoseugamyeomgwanri : World → Entity → Entity → Prop

opaque Sincheongbulga : World → Entity → Prop

opaque Jingyeoksilhyeongjiphaengjongryo : World → Entity → Prop

opaque Jiphaengyuyejung : World → Entity → Prop

opaque Beolgeumhyeongseongo : World → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Mubyeonghwainjeungpyosi : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongsahang : World → Entity → Prop
def Nongrimchuksansikpumburyeongsahang.delegated : Delegated Unit :=
  { src := "L000422.A36_2.P5", instrument := "농림축산식품부령", what := "무병화인증의 기준·절차·표시방법 등" }

opaque Injeungsuyeo : World → Entity → Entity → Prop

opaque Yuhyogiganmanryo : World → Entity → Prop

opaque Yuji : World → Entity → Entity → Prop

opaque Jeolchabangbeoppilyosahang : World → Entity → Prop
def Jeolchabangbeoppilyosahang.delegated : Delegated Unit :=
  { src := "L000422.A36_3.P3", instrument := "농림축산식품부령", what := "무병화인증 갱신의 절차 및 방법 등에 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque Mubyeonghwainjeung : World → Entity → Prop

opaque Mubyeonghwainjeungchwiso : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Panmaebogeupjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Bujeonginjeung : World → Entity → Entity → Prop

opaque Pyosibangbeopwiban : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L000422.A36_4.P2", instrument := "농림축산식품부령", what := "제1항에 따른 행정처분의 세부 기준" }

opaque Beopryeong : World → Entity → Prop

opaque Mubyeonghwainjeunggigwanjijeonghuimang : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Gaengsin : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Singosuritongji : World → Entity → Entity → Prop

opaque Cheorigiganyeonjang : World → Entity → Entity → Prop

opaque Singosuriganju : World → Entity → Prop

opaque Gonggaejegong : World → Entity → Entity → Prop

opaque Seomyeondongui : World → Entity → Entity → Prop

opaque Dareunbeopryulgonggaeheoyong : World → Entity → Prop

opaque Simsajaryo : World → Entity → Prop

opaque Jaryobogwan : World → Entity → Entity → Prop

opaque Simsagyeolgwa : World → Entity → Prop

opaque Simsagyeolgwabogo : World → Entity → Entity → Prop

opaque Jijeonggijunjeolchawiim : World → Prop
def Jijeonggijunjeolchawiim.delegated : Delegated Unit :=
  { src := "L000422.A36_5.P9", instrument := "농림축산식품부령", what := "지정 기준·절차·방법, 지정 갱신 및 변경신고의 절차·방법" }

opaque Gigwan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Mubyeonghwainjeunggigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Sijeongjochi : World → Entity → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Prop

opaque Eopmujeongjiwiban : World → Entity → Prop

opaque Gijunwibaninjeung : World → Entity → Prop

opaque Junsuwiban : World → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Janggieopmujungdan : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Gesi : World → Entity → Entity → Prop

opaque Chwisodoenja : World → Entity → Prop

opaque Jaejijeonggeumji : World → Entity → Entity → Prop

opaque Mubyeonghwainjeunggigwanjijeong : World → Entity → Prop

opaque Mubyeonghwapyosi : World → Entity → Entity → Prop

opaque Mubyeonghwainjeungmichwideukjongja : World → Entity → Prop

opaque Bujeonghanbangbeop : World → Entity → Prop

opaque Yonggipojangpyosi : World → Entity → Entity → Prop

opaque Oinganeunggwanggo : World → Entity → Entity → Prop

opaque Naeyongbulilchi : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Mubyeonghwainjeungdaesang : World → Entity → Prop

opaque Bogojaryoyogu : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Jangbuseoryujosa : World → Entity → Entity → Prop

opaque Geobubanghaegipi : World → Entity → Entity → Prop

opaque Sajeontongji : World → Entity → Entity → Prop

opaque Gingeupmirialrimbulga : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Munseojesi : World → Entity → Entity → Prop

opaque Jeomgeomjosabangbeopjeolcha : World → Entity → Prop
def Jeomgeomjosabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000422.A36_8.P1", instrument := "농림축산식품부령", what := "점검·조사의 방법과 절차" }

opaque Jangso : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jongjaeopeulharyeoneunja : World → Entity → Prop

opaque Jongjaeopja : World → Entity → Prop

opaque Jongja : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Deungroksahang : World → Entity → Prop

opaque Saengsanjangso : World → Entity → Prop

opaque Saengsaniryeokdaesangja : World → Entity → Prop

opaque Jongjagwanrisa : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Jakmuljongjasaengsanpanmaeja : World → Entity → Prop

opaque Nongeopgwangyegigwan : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Je1hang : World → Entity → Prop

opaque Je2hang : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제37조제1항 시설 기준, 제2항 면제 작물, 제4항 등록 절차 등 필요 사항" }

opaque Saengsanja : World → Entity → Prop

opaque Chulwongonggaedoen : World → Entity → Prop

opaque Juyosahangbyeongyeong : World → Entity → Prop

opaque Goyumyeongching : World → Entity → Entity → Prop

opaque Singobangbeopjeolcha : World → Entity → Prop
def Singobangbeopjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "제1항과 제2항에 따른 신고 방법 및 절차" }

opaque Jongjaeopdeungrok : World → Entity → Prop

opaque Chwisosayu : World → Entity → Entity → Prop

opaque Hyueop : World → Entity → Entity → Prop

opaque Bogomyeongryeongbuleung : World → Entity → Entity → Prop

opaque Jongjagwanrisamibaechi : World → Entity → Entity → Prop

opaque Jaedeungrokgeumjigigan : World → Entity → Entity → Prop

opaque Haengjeongcheobungijun : World → Entity → Prop
def Haengjeongcheobungijun.delegated : Delegated Unit :=
  { src := "L000422.A39.P4", instrument := "농림축산식품부령", what := "행정처분의 세부적인 기준" }

opaque Yeongeop : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Yukmyoeopgyeongyeong : World → Entity → Entity → Prop

opaque Yukmyoeopdeungrok : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Jeongjigigan : World → Entity → Entity → Prop

opaque Geojitbujeongdeungrok : World → Entity → Entity → Prop

opaque Saeopmigaesi : World → Entity → Entity → Prop

opaque Mujeongdanghyueop : World → Entity → Entity → Prop

opaque Siseolgijunmidal : World → Entity → Entity → Prop

opaque Pumjilpyosiwiban : World → Entity → Entity → Prop

opaque Josageobu : World → Entity → Entity → Prop

opaque Jungjimyosaengsanpanmae : World → Entity → Entity → Prop

opaque Wibanjeongjigyesokyeongeop : World → Entity → Entity → Prop

opaque Chwisohujaedeungrokjehan : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Jongjapanmaeja : World → Entity → Prop

opaque Jongjairyeokgirok : World → Entity → Entity → Entity → Prop

opaque Byeonghaechungbangyeokdaesangjakmul : World → Entity → Prop
def Byeonghaechungbangyeokdaesangjakmul.delegated : Delegated Unit :=
  { src := "L000422.A39_3.P1", instrument := "농림축산식품부령", what := "중대한 피해를 끼칠 우려가 있는 병해충 방역 대상 작물" }

opaque Saengsaniryeokhangmok : World → Entity → Entity → Prop

opaque Panmaeiryeokhangmok : World → Entity → Entity → Prop

opaque Gumaeja : World → Entity → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Bogwanpilyogyeongbijiwon : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gumaejagaeinjeongboyogu : World → Entity → Entity → Entity → Prop

opaque Jongjairyeokgwanri : World → Entity → Prop

opaque Iryeokgwanrisiseutem : World → Entity → Prop

opaque Siseutemguchukunyeong : World → Entity → Entity → Prop

opaque Peurogeuraemgaebalbogeup : World → Entity → Entity → Prop

opaque Sihaengsahang : World → Entity → Prop
def Sihaengsahang.delegated : Delegated Unit :=
  { src := "L000422.A39_4.P2", instrument := "농림축산식품부령", what := "이력관리시스템의 구축 및 운영에 필요한 사항" }

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Jaryojechulyogubateum : World → Entity → Entity → Prop

opaque Jaryojechulbeomwijeolcha : World → Entity → Prop
def Jaryojechulbeomwijeolcha.delegated : Delegated Unit :=
  { src := "L000422.A39_5.P3", instrument := "농림축산식품부령", what := "제1항에 따른 자료제출의 범위 및 절차" }

opaque Suchulipjehan : World → Entity → Entity → Prop

opaque Guknaeyutongjehan : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongjakmul : World → Entity → Prop

opaque Suipja : World → Entity → Prop

opaque Suipjongja : World → Entity → Entity → Prop

opaque Singosahang : World → Entity → Entity → Prop
def Singosahang.delegated : Delegated Unit :=
  { src := "L000422.A40_2.P1", instrument := "농림축산식품부령", what := "품종 명칭 및 종자의 수량 등 신고할 사항" }

opaque Singo : World → Entity → Prop

opaque Singojeolchabangbeop : World → Entity → Prop
def Singojeolchabangbeop.delegated : Delegated Unit :=
  { src := "L000422.A40_2.P2", instrument := "농림축산식품부령", what := "제1항 신고의 절차 및 방법 등 필요한 사항" }

opaque Gosihada : World → Entity → Entity → Prop

opaque Suippumjong : World → Entity → Entity → Prop

opaque Cheoeumsuip : World → Entity → Prop

opaque Suipjeokeungseongsiheom : World → Entity → Entity → Prop

opaque Siheomsilsi : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Yutongjehan : World → Entity → Entity → Prop

opaque Simsabangbeopjeolcha : World → Entity → Prop
def Simsabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000422.A41.P3", instrument := "농림축산식품부령", what := "심사의 방법 및 절차" }

opaque Jongjasuip : World → Entity → Prop

opaque Yangheoseyulsuip : World → Entity → Prop

opaque Suipchucheon : World → Entity → Entity → Prop

opaque Chucheoneopmu : World → Entity → Entity → Prop

opaque Daehaenggigwan : World → Entity → Prop

opaque Daehaengheoyong : World → Entity → Entity → Prop

opaque Chucheongijun : World → Entity → Prop
def Chucheongijun.delegated : Delegated Unit :=
  { src := "L000422.A42.P2", instrument := "농림축산식품부령", what := "품목별 추천 물량 및 추천 기준과 그 밖에 필요한 사항" }

opaque Geomjeong : World → Entity → Prop

opaque Geomjeongsilsi : World → Entity → Entity → Prop

opaque Geomjeongsincheong : World → Entity → Entity → Prop

opaque Geomjeongbateum : World → Entity → Entity → Prop

opaque Geomjeonghangmokdeung : World → Entity → Prop
def Geomjeonghangmokdeung.delegated : Delegated Unit :=
  { src := "L000422.A42_2.P3", instrument := "농림축산식품부령", what := "검정의 항목·방법 및 검정 실시에 필요한 사항" }

opaque Bujeongbangbeop : World → Entity → Entity → Prop

opaque Geomjeonggyeolgwa : World → Entity → Prop

opaque Gwanggo : World → Entity → Entity → Prop

opaque Geojitgwanggo : World → Entity → Entity → Prop

opaque Gwadaegwanggo : World → Entity → Entity → Prop

opaque Geomjeonggyeolgwagwanggo : World → Entity → Entity → Prop

opaque Jachebojeungbateum : World → Entity → Prop

opaque Mubyeonghwainjeungbateum : World → Entity → Prop

opaque Gukgabojeungdaesangjongja : World → Entity → Prop

opaque Pumjilpyosi : World → Entity → Entity → Prop

opaque Pyosisahangpoham : World → Entity → Entity → Prop

opaque Saengsanyeondopojangyeonwol : World → Entity → Prop

opaque Balabojeungsihan : World → Entity → Prop

opaque Balayulpyosibulga : World → Entity → Prop

opaque Deungroksingosahang : World → Entity → Prop

opaque Myopumjongmyeongpajongil : World → Entity → Prop

opaque Yukmyodeungroksahang : World → Entity → Prop

opaque Buryeongsahang : World → Entity → Prop
def Buryeongsahang.delegated : Delegated Unit :=
  { src := "L000422.A43.P1.I3", instrument := "농림축산식품부령", what := "그 밖에 농림축산식품부령으로 정하는 사항" }

opaque Jinyeol : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Jongjattoneunmyo : World → Entity → Prop

opaque Pumjilpyosimiihaeng : World → Entity → Prop

opaque Balabojeungsihangyeonggwa : World → Entity → Prop

opaque Mubyeonghwainjeungjongja : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Pumjilgeomsa : World → Entity → Entity → Prop

opaque Sugeo : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Saengsanjungjimyeongryeong : World → Entity → Entity → Prop

opaque Pyegi : World → Entity → Entity → Prop

opaque Bogwangonranjongja : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Sayonggeumji : World → Entity → Entity → Prop

opaque Seomyeongyobu : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Deungrokbyeongyeongchwiso : World → Entity → Prop

opaque Pumjilgeomsagijunwiim : World → Prop
def Pumjilgeomsagijunwiim.delegated : Delegated Unit :=
  { src := "L000422.A45.P7", instrument := "농림축산식품부령", what := "품질검사의 기준, 방법, 절차 등" }

opaque Jongjabogwanpilyosahangwiim : World → Prop
def Jongjabogwanpilyosahangwiim.delegated : Delegated Unit :=
  { src := "L000422.A45.P8", instrument := "농림축산식품부령", what := "종자 보관에 필요한 사항" }

opaque Maemaeja : World → Entity → Prop

opaque Yeongeopjangso : World → Entity → Prop

opaque Jongjamyo : World → Entity → Prop

opaque Wibansaengsanpanmaejongja : World → Entity → Prop

opaque Mokrokjakseong : World → Entity → Entity → Prop

opaque Soyujinim : World → Entity → Entity → Prop

opaque Jusobulmyeong : World → Entity → Prop

opaque Insugeojeol : World → Entity → Prop

opaque Sijanggunsugucheongjangbogodaesang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Bunjaengbalsaeng : World → Entity → Prop

opaque Bunjaengdangsaja : World → Entity → Entity → Prop

opaque Bunjaengdaesang : World → Entity → Entity → Prop

opaque Siheombunseok : World → Entity → Entity → Prop

opaque Siheombunseoksincheong : World → Entity → Entity → Prop

opaque Siryo : World → Entity → Entity → Prop

opaque Gongdongsiryochaechwi : World → Entity → Entity → Prop

opaque Siryomilbongjechul : World → Entity → Entity → Prop

opaque Siryochaechwisincheong : World → Entity → Entity → Prop

opaque Gongmuwonsiryochaechwi : World → Entity → Entity → Prop

opaque Siryochaechwihyeopjo : World → Entity → Entity → Prop

opaque Siheombunseokgyeolgwatongji : World → Entity → Entity → Prop

opaque Gyeolhampihae : World → Entity → Entity → Prop

opaque Bosangcheonggu : World → Entity → Entity → Prop

opaque Bogwanuimudaesang : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Siryochaechwisayudaetongryeongryeong : World → Entity → Entity → Prop
def Siryochaechwisayudaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L000422.A47.P3", instrument := "대통령령", what := "공동 시료채취가 분쟁당사자 어느 한쪽의 비협조 등으로 이루어지지 아니하는 사유" }

opaque Bosangcheonggubangsikburyeong : World → Entity → Entity → Prop
def Bosangcheonggubangsikburyeong.delegated : Delegated Unit :=
  { src := "L000422.A47.P7", instrument := "농림축산식품부령", what := "보상 청구의 방법(절차)" }

opaque Bogwanhangmokgiganjeolchaburyeong : World → Entity → Prop
def Bogwanhangmokgiganjeolchaburyeong.delegated : Delegated Unit :=
  { src := "L000422.A47.P9", instrument := "농림축산식품부령", what := "보관 대상 항목, 보관 기간, 절차 및 방법 등" }

opaque Bosang : World → Entity → Prop

opaque Bunjaengjojeong : World → Entity → Prop

opaque Bunjaengjojeongsincheong : World → Entity → Entity → Prop

opaque Bunjaengjojeonghyeopuihoe : World → Entity → Prop

opaque Bunjaengjojeonghyeopuihoeseolchigigwan : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Hangeulrojakseong : World → Entity → Entity → Prop

opaque Oegukmunjapyogi : World → Entity → Entity → Prop

opaque Gwalhopyogi : World → Entity → Entity → Prop

opaque Buryeongjeongham : World → Entity → Prop
def Buryeongjeongham.delegated : Delegated Unit :=
  { src := "L000422.A49", instrument := "농림축산식품부령", what := "한자·외국문자 표기 예외 사유" }

opaque Cheongmun : World → Entity → Entity → Prop

opaque Jeonmuninryeokjijeongchwiso : World → Entity → Prop

opaque Cheobuncheongmundaesang : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwancheobun : World → Entity → Prop

opaque Jinheungsenteojijeongchwiso : World → Entity → Prop

opaque Jongjagwanrisadeungrokchwiso : World → Entity → Prop

opaque Mubyeonghwainjeungchwisocheobun : World → Entity → Prop

opaque Mubyeonghwainjeunggigwanjijeongchwisocheobun : World → Entity → Prop

opaque Jongjayukmyoeopdeungrokchwisocheobun : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Sincheongja : World → Entity → Entity → Prop

opaque Deungjaesincheong : World → Entity → Prop

opaque Yuhyogiganyeonjangsincheong : World → Entity → Prop

opaque Gukgabojeungsincheong : World → Entity → Prop

opaque Bojeungseobalgeupsincheong : World → Entity → Prop

opaque Mubyeonghwainjeungsincheong : World → Entity → Prop

opaque Mubyeonghwainjeunggaengsin : World → Entity → Prop

opaque Mubyeonghwainjeunggigwanjijeongsincheong : World → Entity → Prop

opaque Mubyeonghwainjeunggigwanjijeonggaengsin : World → Entity → Prop

opaque Mubyeonghwainjeunggigwanbyeongyeongsingo : World → Entity → Prop

opaque Jongjasingo : World → Entity → Prop

opaque Suipjeokeungseongsiheomsincheong : World → Entity → Prop

opaque Jongjageomjeongsincheong : World → Entity → Prop

opaque Seoryujeungmyeongsincheong : World → Entity → Prop

opaque Geumaek : World → Entity → Prop

opaque Napbubangbeop : World → Entity → Prop

opaque Napbugigan : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongjeongham : World → Entity → Prop
def Nongrimchuksansikpumburyeongjeongham.delegated : Delegated Unit :=
  { src := "L000422.A51.P2", instrument := "농림축산식품부령", what := "수수료의 금액, 납부방법 및 납부기간 등" }

opaque Gukmin : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Susuryomyeonje : World → Entity → Entity → Prop

opaque Sugeupgwonja : World → Entity → Prop

opaque Myeonjedaesang : World → Entity → Prop
def Myeonjedaesang.delegated : Delegated Unit :=
  { src := "L000422.A52.P1", instrument := "농림축산식품부령", what := "제1항에 따라 수수료를 면제받는 자의 범위" }

opaque Myeonjesincheongseoryu : World → Entity → Prop
def Myeonjesincheongseoryu.delegated : Delegated Unit :=
  { src := "L000422.A52.P2", instrument := "농림축산식품부령", what := "면제 신청 시 제출하는 서류의 종류" }

opaque Jechul : World → Entity → Entity → Prop

opaque Jalmotnapbu : World → Entity → Prop

opaque Banhwancheonggu : World → Entity → Entity → Prop

opaque Banhwan : World → Entity → Entity → Prop

opaque Inji : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwangwonhan : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Gwonhanwitak : World → Entity → Entity → Prop

opaque Nongrimeopgwanryeonbeopindanche : World → Entity → Prop
def Nongrimeopgwanryeonbeopindanche.delegated : Delegated Unit :=
  { src := "L000422.A53.P2", instrument := "농림축산식품부령", what := "농림업 관련 법인 또는 단체의 범위" }

opaque Wiimsangdae : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Mubyeonghwainjeungeopmujongsa : World → Entity → Prop

opaque Bunjaengjojeonghyeopuiwiwonbigongmuwon : World → Entity → Prop

opaque Witakeopmujongsaimjikwon : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwije54jo : World → Entity → Prop

opaque Beolgeumhyeonggwaham : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Geomsaseoryubogwanuimu : World → Entity → Prop

opaque Bogojaryojechuljeomgeomjosa : World → Entity → Entity → Prop

opaque Jongjairyeokgirokuimu : World → Entity → Prop

opaque Pumjilpyosiuimu : World → Entity → Prop

opaque Chulipjosageomsasugeo : World → Entity → Entity → Prop

opaque Jajaegirokbogwanuimu : World → Entity → Prop

opaque Mubyeonghwainjeungjaryobogwan : World → Entity → Prop

opaque Mubyeonghwabyeongyeongsingouimu : World → Entity → Prop

opaque Simsagyeolgwabogouimu : World → Entity → Prop

opaque Jongjagwanrisagyoyukuimu : World → Entity → Prop

opaque Jongjasuipsingouimu : World → Entity → Prop

opaque Jinyeolbogwangeumji : World → Entity → Prop

def Myo : World → Entity → Prop :=
  fun w x => (Eorinsikmulche w x)

def Jongjasaneop : World → Entity → Prop :=
  fun w x => ((Saneop w x) ∧ (∃ y : Entity, (((Jongja w y) ∨ (Myo w y)) ∧ (Gwanryeon w x y))))

def Jakmul : World → Entity → Prop :=
  fun w x => ((Sikmul w x) ∧ (Jaebae w x))

def Pumjongseongneung : World → Entity → Prop :=
  fun w x => ((Neungryeok w x) ∧ (∃ y : Entity, ((Pumjong w y) ∧ (Gwanryeon w x y))))

def Bojeungjongja : World → Entity → Prop :=
  fun w x => ((Jongja w x) ∧ (Bojeungdoen w x))

def Jongjaeop : World → Entity → Prop :=
  fun w x => ((Haengwi w x) ∧ (∃ y : Entity, ((Jongja w y) ∧ Sym.Object w x y)))

def Yukmyoeop : World → Entity → Prop :=
  fun w x => ((Haengwi w x) ∧ (∃ y : Entity, ((Myo w y) ∧ Sym.Object w x y)))

def Yukmyoeopja : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ auto1 : Entity, ((Yukmyoeop w auto1) ∧ (Gyeongyeong w x auto1))))

def Deungjaeyuhyogigan : World → Entity → Entity → Prop :=
  fun w k a => (∃ g : Entity, ((Gigan w g) ∧ (Deungjaeyuhyogiganjung w k g) ∧ Sym.Object w a g))

def Gukgabojeung : World → Entity → Entity → Prop :=
  fun w x i => ((Bojeung w x i) ∧ (Nongrimchuksansikpumbujanggwan w x))

def Jachebojeung : World → Entity → Entity → Prop :=
  fun w x i => ((Bojeung w x i) ∧ (Jongjagwanrisa w x))

def Gukgabojeungjongjasaengsanja : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((Gukgabojeung1 w s) ∧ (Saengsan w x s)))

def Jachebojeungjongjasaengsanja : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((Jachebojeung1 w s) ∧ (Saengsan w x s)))

def Susuryomyeonjeja : World → Entity → Entity → Prop :=
  fun w x i => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Sugeupgwonja w x) ∨ (Myeonjedaesang w x))

def A1.N1 : NormB (Entity) :=
  { src := "L000422.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jongjasaneopbaljeon w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000422.A4.P1"
    kind := .permission
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Tonggyejakseong w e x)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000422.A4.P1"
    kind := .permission
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Siltaejosasilsi w e x)) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A4.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => (∃ t : Entity, (Tonggyejakseong w t x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulyocheong w e x) ∧ Sym.Recipient w e y)) }

def A5.N1 : NormB (Entity) :=
  { src := "L000422.A5"
    kind := .declaration
    subject := fun w x => (Jongjasaneopgwanryeonsaan w x)
    cond := fun w x => ¬ (∃ y : Entity, ((Beopryul w y) ∧ (Teukbyeolgyujeong w y x)))
    act := fun w x => (∃ auto2 : Entity, ((Jongjasaneopbeop w auto2) ∧ (Ttareuda w x auto2))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000422.A6.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => (Jeonmuninryeok w p)
    act := fun w (x, p) => (∃ e : Entity, ((Yangseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000422.A6.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Yangseonggigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => (∃ e : Entity, ((Gyoyukhunryeonsilsi1 w e) ∧ Sym.Actor w e y)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A6.P3"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Jijeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y ∧ (Yangseonggigwan w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000422.A6.P4"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (∃ e0 : Entity, ((Jijeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y ∧ (Yangseonggigwan w y) ∧ ((Bujeongjijeong w y) ∨ (Jijeonggijunbujeokhap w y) ∨ (Yangseonggeobujiyeon w y) ∨ (Janggieopmujungdan w y))))
    act := fun w (x, y) => ((∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000422.A7.P1.I1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ t : Entity, ((Jongjasaneopgwanryeongisul w t) ∧ (Sym.evaluative2 "개발을 촉진하기 위하여" "L000422.A7" w e t)))
    act := fun w (x, e) => (∃ c : Entity, ((Donghyangsuyojosa w e c) ∧ Sym.Actor w e x)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000422.A7.P1.I2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ t : Entity, ((Jongjasaneopgwanryeongisul w t) ∧ (Sym.evaluative2 "개발을 촉진하기 위하여" "L000422.A7" w e t)))
    act := fun w (x, e) => (∃ c : Entity, ((Yeongugaebal w e c) ∧ Sym.Actor w e x)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000422.A7.P1.I3"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ t : Entity, ((Jongjasaneopgwanryeongisul w t) ∧ (Sym.evaluative2 "개발을 촉진하기 위하여" "L000422.A7" w e t)))
    act := fun w (x, e) => (∃ c : Entity, ((Silyonghwa w e c) ∧ Sym.Actor w e x)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000422.A7.P1.I4"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ t : Entity, ((Jongjasaneopgwanryeongisul w t) ∧ (Sym.evaluative2 "개발을 촉진하기 위하여" "L000422.A7" w e t)))
    act := fun w (x, e) => (∃ c : Entity, ((Gyoryu w e c) ∧ Sym.Actor w e x)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L000422.A7.P1.I5"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ t : Entity, ((Jongjasaneopgwanryeongisul w t) ∧ (Sym.evaluative2 "개발을 촉진하기 위하여" "L000422.A7" w e t)))
    act := fun w (x, e) => (∃ c : Entity, ((Pilyosahangchujin w e c) ∧ Sym.Actor w e x)) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A7.P2"
    kind := .power
    subject := fun w (x, e, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, y) => (∃ t : Entity, ((Jongjasaneopgwanryeongisul w t) ∧ (Sym.evaluative2 "개발을 촉진하기 위하여" "L000422.A7" w e t)))
    act := fun w (x, e, y) => (∃ t : Entity, (∃ f : Entity, ((Gyeongbijiwon w f t y) ∧ Sym.Actor w f x ∧ (Saneophwaja1 w y) ∧ Sym.Object w f t)))
    alt := fun w (x, e, y) => False }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000422.A8.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gukga w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e c : Entity, ((Paak w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gukjedonghyang w c k))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000422.A8.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gukga w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Chokjin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (OT.evaluative "국제협력" "L000422.A8.P1" w k))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000422.A8.P2"
    kind := .permission
    subject := fun w (x, k) => (Gukga w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gukjegyoryusaeop w k))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000422.A8.P3"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Daeoejinchulja w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jiwonbangsik w c))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A9.P1"
    kind := .power
    subject := fun w (x, y, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, i) => ((Gisulbogeup w i) ∧ (Saeophangmok w i i) ∧ (Jibangjachidanchejang w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Saeopsuhaeng1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000422.A9.P2"
    kind := .power
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Saeophangmok w i i) ∧ (OT.evaluative "예산의 범위에서" "L000422.A9.P2" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000422.A10.P1"
    kind := .permission
    subject := fun w (x, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k) => (Gibanjoseong w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jaejeonggeumyungjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000422.A10.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jiwonbateuryeoneunnongga1 w x)
    cond := fun w (x, i) => (Nongeopgyeongyeongjeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A11"
    kind := .obligation
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => (∃ s : Entity, ((Jongjasaneopsichaekmaryeon w e s) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요에 대한 정도" "L000422.A11" w s)))
    act := fun w (x, e, c) => (∃ c : Entity, ((Jiwonchaek w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∀ y : Entity, (((Jungsojongjaeopja w y) ∨ (Jungsoyukmyoeopja w y)) → Sym.Content w e c)))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000422.A12.P1"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Jongjasaneopgigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N2 : NormB (Entity) :=
  { src := "L000422.A12.P2.I1"
    kind := .power
    subject := fun w x => (Jinheungsenteo w x)
    cond := fun w x => True
    act := fun w x => (Jongjasaneopeopmu w x) }

def A12.N3 : NormB (Entity) :=
  { src := "L000422.A12.P2.I2"
    kind := .power
    subject := fun w x => (Jinheungsenteo w x)
    cond := fun w x => True
    act := fun w x => (Jongjasaneopeopmu w x) }

def A12.N4 : NormB (Entity) :=
  { src := "L000422.A12.P2.I3"
    kind := .power
    subject := fun w x => (Jinheungsenteo w x)
    cond := fun w x => True
    act := fun w x => (Jongjasaneopeopmu w x) }

def A12.N5 : NormB (Entity) :=
  { src := "L000422.A12.P2.I4"
    kind := .power
    subject := fun w x => (Jinheungsenteo w x)
    cond := fun w x => True
    act := fun w x => (Jongjasaneopeopmu w x) }

def A12.N6 : NormB (Entity) :=
  { src := "L000422.A12.P2.I5"
    kind := .power
    subject := fun w x => (Jinheungsenteo w x)
    cond := fun w x => True
    act := fun w x => (Jongjasaneopeopmu w x) }

def A12.N7 : NormB (Entity) :=
  { src := "L000422.A12.P2.I6"
    kind := .power
    subject := fun w x => (Jinheungsenteo w x)
    cond := fun w x => True
    act := fun w x => (Jongjasaneopeopmu w x) }

def A12.N8 : NormB (Entity × Entity) :=
  { src := "L000422.A12.P3"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jongjasaneopjinheungsenteo w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A12.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A12.P4"
    kind := .permission
    subject := fun w (x, y, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, a) => ((Jinheungsenteo w y) ∧ ((Bujeongjijeong w y) ∨ (Jijeonggijunbujeokhap w y) ∨ ((OT.evaluative "정당한 사유" "L000422.A39_5.P2" w a) ∧ ((Eopmugeobujiyeon w y) ∨ (Eopmumisuhaeng w y)))))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∨ ((∃ f : Entity, (Eopmujeongji1 w f)) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w (x, y, a) => (∃ e : Entity, ((Bujeongjijeong w y) ∧ ¬ (Jijeongchwiso1 w e))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A13.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Jongjagwanryeonsaneopgye w y) ∧ (Jongjagwanryeonyeongugye w y) ∧ (Jongjagisulyeongudanji w c) ∧ (Yeongugaebalhyoyulhyangsang w c) ∧ (Jongjasaneopbaljeon w c)))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Joseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, y, e) => (∃ e c : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000422.A15.P1"
    kind := .permission
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Jakmul w i) ∧ (Anjeongsangjungyo w i) ∧ (Pumjongseongneunggwanripilyo w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Deungjae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A15.N2 : NormB (Entity) :=
  { src := "L000422.A15.P2"
    kind := .constitutive
    subject := fun w x => (Pumjongmokrokdeungjaejakmul w x)
    cond := fun w x => True
    act := fun w x => True
    exempt := fun w x => (Pumjongmokrokdeungjaesaryoyongjeoe w x) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000422.A16.P1"
    kind := .obligation
    subject := fun w (x, e, k, s, f) => (∃ e0 c0 : Entity, ((Deungjaesincheong w e0) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 k))
    cond := fun w (x, e, k, s, f) => ((Pumjongmokrokdeungjaedaesang w k) ∧ (Jongjasiryo w s) ∧ Sym.Object w e s ∧ (Deungjaesincheongseo w f))
    act := fun w (x, e, k, s, f) => (∃ e2 : Entity, ((Cheombu w e2 s) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 f ∧ (∃ e3 : Entity, ((Sincheong w e3) ∧ Sym.Actor w e3 x ∧ (∃ auto3 : Entity, ((Nongrimchuksansikpumbujanggwan w auto3) ∧ Sym.Recipient w e3 auto3)) ∧ Sym.Content w e3 s)))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A16.P2"
    kind := .obligation
    subject := fun w (x, k, n) => (∃ e0 : Entity, ((Deungjaesincheong w e0) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 k ∧ (Deungjaesincheongpumjong w k)))
    cond := fun w (x, k, n) => ((Deungjaesincheongpumjong w k) ∧ (Goyupumjongmyeongching w n) ∧ Sym.Object w k n)
    act := fun w (x, k, n) => ((Goyupumjongmyeongching w n) ∧ Sym.Object w k n) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A17.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, k) => ((Pumjong w i) ∧ (∃ c : Entity, (Pumjongmokrokdeungjaesincheong w c i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Simsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k ∧ (Simsagijun w k))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A17.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, k) => ((Pumjong w i) ∧ (∃ c : Entity, ((Pumjongmokrokdeungjaesincheong w c i) ∧ (Simsagijunmidal w i k))))
    act := fun w (x, i, k) => (∃ c : Entity, (∃ e : Entity, ((Geojeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))) }

def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000422.A17.P3"
    kind := .obligation
    subject := fun w (x, i, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, y, c) => ((Pumjong w i) ∧ (Geojeolyejeong w x i))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Geojeoliyu w c i) ∧ (∃ f : Entity, (Uigyeonseojechulgihoe w f y)))) }

def A17.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000422.A17.P4"
    kind := .obligation
    subject := fun w (x, i, y, a, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, y, a, e) => (∃ k : Entity, ((Pumjong w i) ∧ (Simsa1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (Simsagijunbuhap w i k)))
    act := fun w (x, i, y, a, e) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Sym.timely "지체 없이" "" w a e) ∧ (∃ f : Entity, ((Deungjae1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A18"
    kind := .obligation
    subject := fun w (x, i, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e) => ((Pumjong w i) ∧ (Pumjongmokrokdeungjae2 w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto4 : Entity, ((Jakmuljongryu w auto4) ∧ Sym.Content w e auto4)) ∧ (∃ auto5 : Entity, ((Pumjongmyeongching w auto5) ∧ Sym.Content w e auto5)) ∧ (∃ auto6 : Entity, ((Yuhyogigan1 w auto6) ∧ Sym.Content w e auto6)))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000422.A18"
    kind := .declaration
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Pumjong w i) ∧ (Yeonjang w x i))
    act := fun w (x, i) => True }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000422.A20.P1"
    kind := .power
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => ((Pumjongmokrokdeungjaeganeung w c x) ∧ ((Pumjongseongneungmidalyesang w c) ∨ (Jaebaehwangyeongwihae1 w c) ∨ (Pumjongmyeongchingchwiso1 w c) ∨ (Bujeongdeungjae1 w c) ∨ (Jungbokdeungjae1 w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Pumjongmokrokdeungjaechwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => False
    alt := fun w (x, c) => False }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000422.A20.P2"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, y, e) => ((Chwisogyeoljeong w e c) ∧ Sym.Actor w e x ∧ (Deungjaesincheongin w y))
    act := fun w (x, c, y, e) => (∃ e1 g : Entity, ((Sayugoji w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ Sym.Content w e1 g ∧ (Uigyeonseojechulgihoe w e1 y))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A20.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, y) => ((Chwisogyeoljeong w c x) ∧ (Deungjaesincheongin w y))
    act := fun w (x, c, y) => ((∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) ∧ (∃ e2 : Entity, ((Gonggo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Nongrimchuksansikpumburyeongjeongham w c)))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000422.A21"
    kind := .obligation
    subject := fun w (x, c, k, g) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, k, g) => ((Pumjong w k) ∧ (Pumjongmokrokdeungjae w k) ∧ (Pumjongmokrokdeungjaeseoryu w c k) ∧ (Deungjaeyuhyogigan w k g))
    act := fun w (x, c, k, g) => (∃ e : Entity, ((Bojon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gigannae w e g))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A22"
    kind := .permission
    subject := fun w (x, y, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, k) => ((Pumjongmokrokdeungjae w k) ∧ (Jongjasaengsan w k) ∧ (Anjeongjeoksaengsanpilyo w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Daehaeng w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ ((Nongchonjinheungcheongjang w y) ∨ (Sanrimcheongjang w y) ∨ (Sidojisa w y) ∨ (Sijanggunsugucheongjang w y) ∨ (Nongeopimeopdanche w y) ∨ (Nongrimchuksansikpumburyeongjongjaeopja w y) ∨ (Nongeopgyeongyeongche w y)))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A22"
    kind := .permission
    subject := fun w (x, y, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, k) => ((Jongjasaengsandaehaengja w y) ∧ (Jongjasaengsan w k) ∧ (Daehaeng2 w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Bojo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto7 : Entity, ((Saengsanbogeupgyeongbi w auto7) ∧ Sym.Content w e auto7)))) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000422.A23.P1"
    kind := .permission
    subject := fun w (x, i, y, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, y, k) => ((Jongjagyeolhampihae w i k) ∧ (Nongeopin w y) ∧ (Pihaeipeum w y i) ∧ (Jongjasaengsanbogeup w k k))
    act := fun w (x, i, y, k) => (∃ e : Entity, ((Pihaebosang w e x i) ∧ (Pihaebosangdaesang w e y))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L000422.A23.P2"
    kind := .declaration
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (Pihae w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Hyeonjijosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Pihaehyeonhwang w c i))) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L000422.A23.P2"
    kind := .permission
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Pihae w i) ∧ (Hwaksanbangji w e i)))
    act := fun w (x, i) => (∃ e z : Entity, ((Pihaejosaban w z) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A23.P3"
    kind := .permission
    subject := fun w (x, e2, w') => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e2, w') => (∃ e1 : Entity, ((Hyeonjijosa1 w e1) ∧ Sym.Actor w e1 x))
    act := fun w (x, e2, w') => (∃ e1 : Entity, (∃ e w' : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Object w e e1))) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L000422.A23.P3"
    kind := .obligation
    subject := fun w (x, e) => (Hyeopjouimuja w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Hyeopjoyocheong1 w r) ∧ Sym.Recipient w r x ∧ ¬ (OT.evaluative "특별한 사정" "L000422.A23.P3" w r)))
    act := fun w (x, e) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (∃ r : Entity, (OT.evaluative "특별한 사정" "L000422.A23.P3" w r)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000422.A24.P1"
    kind := .permission
    subject := fun w (x, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Jongjagwanrisa w x))
    cond := fun w (x, i) => ((Jongja w i) ∧ (OT.evaluative "고품질 종자 유통ㆍ보급을 통한 농림업의 생산성 향상 등" "L000422.A24.P1" w i))
    act := fun w (x, i) => (Bojeung w x i) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L000422.A24.P2"
    kind := .declaration
    subject := fun w (x, i) => (Bojeung w x i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ b : Entity, ((Gukgabojeung w b i) ∨ (Jachebojeung w b i))) }

def A25.N1 : NormB (Entity) :=
  { src := "L000422.A25.P1"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => (((Jongja w i) ∧ (∃ x : Entity, ((Nongrimjanggwan w x) ∧ (Jongjasaengsan2 w x i)))) ∨ (∃ x k : Entity, ((Nongrimjanggwan w x) ∧ (Eopmudaehaeng w x k))) ∨ (∃ x : Entity, ((Gukgabojeungsincheongja w x) ∧ (Pumjongmokrokdeungjaedaesang w i) ∧ ((Jongjasaengsan2 w x i) ∨ (Jongjasuchul w x i)) ∧ (Gukgabojeungyocheong w x i))))
    act := fun w i => (Gukgabojeungdaesang w i) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A25.P2"
    kind := .permission
    subject := fun w (x, i, b) => (Nongrimjanggwan w x)
    cond := fun w (x, i, b) => ((Jongja w i) ∧ (Gukjejongjageomjeonggigwan w b) ∧ (Bojeungjongja2 w b i))
    act := fun w (x, i, b) => (Gukgabojeunginjeong w x i) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000422.A26"
    kind := .constitutive
    subject := fun w (x, c) => (Jongjasaengsanja w x)
    cond := fun w (x, c) => ((Deungjaedaesangjakmul w c) ∧ (∃ e : Entity, ((Jongjasaengsan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))
    act := fun w (x, c) => (Jachebojeungdaesang w x) }

def A27.N2 : NormB (Entity) :=
  { src := "L000422.A27.P2"
    kind := .obligation
    subject := fun w x => (Jongjagwanrisagadoeryeoneunsaram w x)
    cond := fun w x => (Jagyeokgijunchungjok w x)
    act := fun w x => (∃ e : Entity, ((Jongjagwanrisadeungrok w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Nongrimchuksansikpumbujanggwan w auto8) ∧ Sym.Recipient w e auto8)))) }

def A27.N3 : NormB (Entity) :=
  { src := "L000422.A27.P3"
    kind := .obligation
    subject := fun w x => (Jongjagwanrisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gyoyukisu w e) ∧ Sym.Actor w e x ∧ (Jeonggijeok w e))) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L000422.A27.P4"
    kind := .power
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Jongjagwanrisa w y) ∧ (Jikmuhaetaegwao w y))
    act := fun w (x, y) => (∃ e : Entity, (((Deungrokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gigan w e) ∧ (T1nyeoninae w e)))) }

def A27.N5 : NormB (Entity × Entity) :=
  { src := "L000422.A27.P5"
    kind := .prohibition
    subject := fun w (x, a) => (Deungrokchwisodoensaram w x)
    cond := fun w (x, a) => ((Deungrokchwisohugyeonggwa w x a) ∧ ¬ (T2nyeongyeonggwa w x a))
    act := fun w (x, a) => (∃ e : Entity, ((Jongjagwanrisadeungrok w e) ∧ Sym.Actor w e x)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A28.P1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gukgabojeungjongjasaengsanja w x) ∨ (Jachebojeungjongjasaengsanja w x))
    cond := fun w (x, c, e) => (Chaejongdangye w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Pojanggeomsabateum w x c) ∧ Sym.Actor w e x)) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000422.A29"
    kind := .obligation
    subject := fun w (x, c, r, e) => (Gukgabojeungjongjasaengsan w x)
    cond := fun w (x, c, r, e) => ((Gyojapwiheom w c) ∧ (Jaebaejiyeok w r c))
    act := fun w (x, c, r, e) => (∃ e : Entity, ((Pojangjogeonjunsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A30.P1"
    kind := .obligation
    subject := fun w (x, i, p) => ((Saengsan w x i) ∧ (Pojangeseosaengsan w i p) ∧ (Pojanggeomsahapgyeok1 w p))
    cond := fun w (x, i, p) => ((Gukgabojeungjongja w i) ∨ (Jachebojeungjongja w i))
    act := fun w (x, i, p) => (∃ e : Entity, ((Chaejongdangyebyeoljongjageomsa w e i) ∧ Sym.Actor w e x)) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L000422.A30.P2"
    kind := .permission
    subject := fun w (x, k) => (Jongjageomsagyeolgwaiui w x k)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Jaegeomsasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000422.A31.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Panmaeharyeoneunja w x) ∧ (Bojeungjongja w i))
    cond := fun w (x, i) => (∃ p : Entity, ((Pojanggeomsahapgyeok w p i) ∧ (Jongjageomsabateum w x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Bojeungpyosi w e i) ∧ Sym.Actor w e x)) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L000422.A31.P2"
    kind := .obligation
    subject := fun w (x, d) => ((Panmaeharyeoneunja w x) ∧ (Geomsaseoryu w d))
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ((Bogwan w e d) ∧ Sym.Actor w e x ∧ (((Myomokgeomsaseoryu w d) ∧ (∃ auto9 : Entity, ((Su5 w auto9) ∧ (Jakseongilbuteobogwangigan w d auto9)))) ∨ (¬ (Myomokgeomsaseoryu w d) ∧ (∃ auto10 : Entity, ((Su3 w auto10) ∧ (Jakseongilbuteobogwangigan w d auto10))))))) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000422.A32"
    kind := .obligation
    subject := fun w (x, i, y, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Jongjagwanrisa w x))
    cond := fun w (x, i, y, e) => ((Bojeungjongja w i) ∧ (Bojeungpyosi w x i) ∧ (Geomsabateum w y i) ∧ (Bojeungseobalgeupyogu w y e))
    act := fun w (x, i, y, e) => (∃ d : Entity, ((Bojeungseo w d) ∧ (Bojeungseoyangsik w d) ∧ (Bojeungseobalgeup w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A33.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => ((Pumjongmokrokdeungjaedaesangjakmul w y) ∧ (Bojeungjongja w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sahugwanrisiheom w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000422.A35"
    kind := .obligation
    subject := fun w (x, i, m, m0, v) => ((Bunpojangjongja w i) ∧ (Bunpojang w x i) ∧ (Pumjong w v))
    cond := fun w (x, i, m, m0, v) => ((Bunpojangjeonpyosi w i m0 v) ∧ (Bojeungpyosidaesang w m0 i))
    act := fun w (x, i, m, m0, v) => (∃ m : Entity, ((Bojeungpyosidaesang w m i) ∧ (Gateunnaeyong w m m0))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L000422.A36.P1"
    kind := .obligation
    subject := fun w (x, i) => (∃ b : Entity, ((Jongja w b) ∧ (Panmaehageonabogeupharyeoneunja w x)))
    cond := fun w (x, i) => ((Jongja w i) ∧ ((Panmae w x i) ∨ (Bogeup w x i)) ∧ ¬ (Yeoesayu1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Bojeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Yeoesayu1 w i) }

def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000422.A36.P2"
    kind := .permission
    subject := fun w (x, i, k, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, k, a) => ((Deungjaechwiso w k a) ∧ ((Saengsan w i a) ∨ (Saengsanjung w i a)) ∧ (OT.evaluative "유통상 필요하다고 인정할 때" "L000422.A36.P2" w x))
    act := fun w (x, i, k, a) => (∃ e : Entity, (((Panmae w e i) ∨ (Bogeup w e i)) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L000422.A36.P2"
    kind := .obligation
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => (∃ n : Entity, ((Heoyong w n) ∧ (Igyeongu w e n)))
    act := fun w (x, e) => (∃ c : Entity, ((Gonggo w e x) ∧ (Daesangjiyeokgigan w c e) ∧ Sym.Content w e c)) }

def A36_2.N1 : NormB (Entity × Entity) :=
  { src := "L000422.A36_2.P1"
    kind := .permission
    subject := fun w (x, c) => (Jongjaeopja w x)
    cond := fun w (x, c) => ((Daetongryeongryeongjakmul w c) ∧ (Baireoseugamyeomgwanri w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Injeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A36_2.N2 : NormB (Entity × Entity) :=
  { src := "L000422.A36_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jongjaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Nongrimchuksansikpumbujanggwan w auto11) ∧ Sym.Recipient w e auto11)))) }

def A36_2.N3 : NormB (Entity) :=
  { src := "L000422.A36_2.P3"
    kind := .prohibition
    subject := fun w x => (Sincheongbulga w x)
    cond := fun w x => True
    act := fun w x => ¬ (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x)) }

def A36_2.N4 : NormB (Entity × Entity) :=
  { src := "L000422.A36_2.P4"
    kind := .permission
    subject := fun w (x, c) => (Mubyeonghwainjeungbateunjongjaeopja w x)
    cond := fun w (x, c) => (Mubyeonghwainjeung w c)
    act := fun w (x, c) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A36_3.N1 : NormB (Entity × Entity) :=
  { src := "L000422.A36_3.P1"
    kind := .constitutive
    subject := fun w (i, a) => True
    cond := fun w (i, a) => (Injeungsuyeo w a i)
    act := fun w (i, a) => (∃ c : Entity, ((Yuhyogigan w c i) ∧ (Gigan w c) ∧ (∃ auto12 : Entity, ((T1nyeon w auto12) ∧ (Gihan w c auto12))))) }

def A36_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A36_3.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Jongjaeopja w x)
    cond := fun w (x, i, a) => ((Mubyeonghwainjeung w i) ∧ (Injeungsuyeo w a i) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (Yuhyogiganmanryo w i) ∧ (Yuji w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gaengsin w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "유효기간이 끝나기 전에" "L000422.A36_3.P2" w e i))) }

def A36_4.N1 : NormB (Entity × Entity) :=
  { src := "L000422.A36_4.P1"
    kind := .power
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Mubyeonghwainjeung w i) ∧ ((Bujeonginjeung w x i) ∨ (Sym.evaluative2 "무병화인증의 기준에 맞지 아니하게 된 경우" "L000422.A36_4.P1" w x i) ∨ (Pyosibangbeopwiban w x i) ∨ (Sym.evaluative2 "업종전환·폐업 등으로 무병화인증을 받은 종자를 생산하기 어렵다고 판단되는 경우" "L000422.A36_4.P1" w x i)))
    act := fun w (x, i) => (∃ e : Entity, (((Mubyeonghwainjeungchwiso w e) ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Sijeongmyeongryeong w e i) ∨ (∃ e : Entity, (Panmaebogeupjeongjimyeongryeong w e i))))))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => False }

def A36_5.N1 : NormB (Entity × Entity) :=
  { src := "L000422.A36_5.P1"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "무병화인증에 필요한 인력과 시설 등을 갖춘" "L000422.A36_5.P1" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto13 : Entity, ((Mubyeonghwainjeunggigwan w auto13) ∧ Sym.Content w e auto13)) ∧ (∃ f : Entity, ((Witak1 w f) ∧ Sym.Actor w f x ∧ (∃ auto14 : Entity, ((Eopmu w auto14) ∧ Sym.Object w f auto14)))))) }

def A36_5.N2 : NormB (Entity × Entity) :=
  { src := "L000422.A36_5.P2"
    kind := .obligation
    subject := fun w (x, e) => (Mubyeonghwainjeunggigwanjijeonghuimang w x)
    cond := fun w (x, e) => (OT.evaluative "무병화인증에 필요한 인력과 시설 등을 갖춘" "L000422.A36_5.P1" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Nongrimchuksansikpumbujanggwan w auto15) ∧ Sym.Recipient w e auto15)))) }

def A36_5.N3 : NormB (Entity) :=
  { src := "L000422.A36_5.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Mubyeonghwainjeunggigwanjijeong w x)
    act := fun w x => (∃ auto16 : Entity, ((T5nyeon w auto16) ∧ (Yuhyogigan w auto16 x))) }

def A36_5.N4 : NormB (Entity × Entity) :=
  { src := "L000422.A36_5.P4"
    kind := .obligation
    subject := fun w (x, y) => (Mubyeonghwainjeunggigwan w x)
    cond := fun w (x, y) => ((Mubyeonghwainjeunggigwanjijeongmanryo w x) ∧ (Gyesokeopmu w x))
    act := fun w (x, y) => (∃ e : Entity, ((Gaengsin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A36_5.N5 : NormB (Entity × Entity) :=
  { src := "L000422.A36_5.P5"
    kind := .obligation
    subject := fun w (x, e) => (Mubyeonghwainjeunggigwan w x)
    cond := fun w (x, e) => (Jungyosahangbyeongyeong w x e)
    act := fun w (x, e) => (∃ f : Entity, ((Singo w f) ∧ Sym.Actor w f x ∧ (∃ auto17 : Entity, ((Nongrimchuksansikpumbujanggwan w auto17) ∧ Sym.Recipient w f auto17)) ∧ Sym.Object w f e)) }

def A36_5.N6 : NormB (Entity × Entity) :=
  { src := "L000422.A36_5.P6"
    kind := .obligation
    subject := fun w (x, f) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, f) => (Singo w f)
    act := fun w (x, f) => (∃ g : Entity, ((Singosuritongji1 w g) ∧ Sym.Actor w g x ∧ (∃ auto18 : Entity, ((Singoin w auto18) ∧ Sym.Recipient w g auto18)) ∧ Sym.Object w g f ∧ (Sym.timely "지체 없이" "" w f g))) }

def A36_5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A36_5.P8.I1"
    kind := .prohibition
    subject := fun w (x, i, y) => (Mubyeonghwainjeunggigwan w x)
    cond := fun w (x, i, y) => ((Mubyeonghwainjeungjeongbo w i) ∧ (Hoekdeuk w x i) ∧ (Sincheongin w y))
    act := fun w (x, i, y) => ¬ (∃ e : Entity, ((Gonggaejegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (Seomyeondongui w y i)))
    exempt := fun w (x, i, y) => (Dareunbeopryulgonggaeheoyong w i) }

def A36_5.N9 : NormB (Entity × Entity) :=
  { src := "L000422.A36_5.P8.I2"
    kind := .obligation
    subject := fun w (x, y) => (Mubyeonghwainjeunggigwan w x)
    cond := fun w (x, y) => (Simsajaryo w y)
    act := fun w (x, y) => (Jaryobogwan w x y) }

def A36_5.N10 : NormB (Entity × Entity) :=
  { src := "L000422.A36_5.P8.I3"
    kind := .obligation
    subject := fun w (x, y) => (Mubyeonghwainjeunggigwan w x)
    cond := fun w (x, y) => (Simsagyeolgwa w y)
    act := fun w (x, y) => (∃ e : Entity, ((Simsagyeolgwabogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Nongrimchuksansikpumbujanggwan w auto19) ∧ Sym.Recipient w e auto19)) ∧ Sym.Object w e y)) }

def A36_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A36_6.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, i) => ((Mubyeonghwainjeunggigwan w y) ∧ (Haedang w y i) ∧ (Sayu w i))
    act := fun w (x, y, i) => ((Jijeongchwiso w x y) ∨ ((Eopmujeongji w x y) ∨ (Sijeongjochi w x y)))
    exempt := fun w (x, y, i) => False
    alt := fun w (x, y, i) => False }

def A36_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A36_6.P2"
    kind := .obligation
    subject := fun w (x, y, p) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, p) => ((Cheobun w p x) ∧ Sym.Object w p y ∧ (Mubyeonghwainjeunggigwan w y))
    act := fun w (x, y, p) => (∃ e c : Entity, ((Gesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e p)) }

def A36_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A36_7.I1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Saram w x)
    cond := fun w (x, e, c) => ((Bujeonghanbangbeop w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Mubyeonghwainjeung w c))
    act := fun w (x, e, c) => False }

def A36_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A36_7.I2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Saram w x)
    cond := fun w (x, e, c) => ((Bujeonghanbangbeop w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Mubyeonghwainjeunggigwanjijeong w c))
    act := fun w (x, e, c) => False }

def A36_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A36_7.I3"
    kind := .prohibition
    subject := fun w (x, e, c) => (Saram w x)
    cond := fun w (x, e, c) => (Sym.Actor w e x ∧ Sym.Object w e c ∧ (Mubyeonghwainjeungmichwideukjongja w c) ∧ (Yonggipojangpyosi w e c))
    act := fun w (x, e, c) => False }

def A36_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A36_7.I4"
    kind := .prohibition
    subject := fun w (x, e, c) => (Saram w x)
    cond := fun w (x, e, c) => (Sym.Actor w e x ∧ Sym.Object w e c ∧ (Mubyeonghwainjeungjongja w c) ∧ (Naeyongbulilchi w e c))
    act := fun w (x, e, c) => False }

def A36_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A36_7.I5"
    kind := .prohibition
    subject := fun w (x, e, c) => (Saram w x)
    cond := fun w (x, e, c) => (Sym.Actor w e x ∧ Sym.Object w e c ∧ (Mubyeonghwainjeungmichwideukjongja w c) ∧ (Oinganeunggwanggo w e c))
    act := fun w (x, e, c) => False }

def A36_7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A36_7.I6"
    kind := .prohibition
    subject := fun w (x, e, c) => (Saram w x)
    cond := fun w (x, e, c) => (Sym.Actor w e x ∧ Sym.Object w e c ∧ (Mubyeonghwainjeungjongja w c) ∧ (Naeyongbulilchi w e c))
    act := fun w (x, e, c) => False }

def A36_8.N1 : NormB (Entity × Entity) :=
  { src := "L000422.A36_8.P1"
    kind := .obligation
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Mubyeonghwainjeungdaesang w y)
    act := fun w (x, y) => ((Jeomgeom w x y) ∧ (Josa w x y)) }

def A36_8.N2 : NormB (Entity × Entity) :=
  { src := "L000422.A36_8.P2"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Mubyeonghwainjeungdaesang w y)
    act := fun w (x, y) => (Bogojaryoyogu w x y) }

def A36_8.N3 : NormB (Entity × Entity) :=
  { src := "L000422.A36_8.P2"
    kind := .power
    subject := fun w (x, z) => (Gwangyegongmuwon w x)
    cond := fun w (x, z) => (Gwangyegongmuwon w x)
    act := fun w (x, z) => ((Chulip w x z) ∧ (Jangbuseoryujosa w x z)) }

def A36_8.N4 : NormB (Entity × Entity) :=
  { src := "L000422.A36_8.P2"
    kind := .prohibition
    subject := fun w (x, a) => (Mubyeonghwainjeungdaesang w x)
    cond := fun w (x, a) => (∃ a : Entity, ((Jeomgeomjosa w a) ∧ Sym.Object w a x ∧ ¬ (OT.evaluative "정당한 사유" "L000422.A39_5.P2" w x)))
    act := fun w (x, a) => (Geobubanghaegipi w x a) }

def A36_8.N5 : NormB (Entity × Entity) :=
  { src := "L000422.A36_8.P3"
    kind := .obligation
    subject := fun w (x, a) => (Gwangyegongmuwon w x)
    cond := fun w (x, a) => (∃ a : Entity, ((Jeomgeomjosa w a) ∧ Sym.Actor w a x ∧ ¬ (Gingeupmirialrimbulga w a)))
    act := fun w (x, a) => (∃ e : Entity, ((Sajeontongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a))
    exempt := fun w (x, a) => (Gingeupmirialrimbulga w a) }

def A36_8.N6 : NormB (Entity × Entity) :=
  { src := "L000422.A36_8.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyegongmuwon w x)
    cond := fun w (x, e) => ((Jeomgeomjosa w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ auto20 : Entity, ((Gwangyein w auto20) ∧ (Jeungpyojesi w x auto20))) }

def A36_8.N7 : NormB (Entity × Entity) :=
  { src := "L000422.A36_8.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyegongmuwon w x)
    cond := fun w (x, e) => ((Jeomgeomjosa w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ auto21 : Entity, ((Gwangyein w auto21) ∧ (Munseojesi w x auto21))) }

def A36_8.N8 : NormB (Entity × Entity) :=
  { src := "L000422.A36_8.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyegongmuwon w x)
    cond := fun w (x, e) => ((Jeomgeomjosa w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ((∃ auto22 : Entity, ((Gwangyein w auto22) ∧ (Jeungpyojesi w x auto22))) ∧ (∃ auto23 : Entity, ((Gwangyein w auto23) ∧ (Munseojesi w x auto23)))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A37.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Jongjaeopeulharyeoneunja w x)
    cond := fun w (x, e, y) => (Siseol w y)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Sijanggunsugucheongjang w z) ∧ Sym.Object w e y))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A37.P1"
    kind := .obligation
    subject := fun w (x, i, g) => (Saengsaniryeokdaesangja w x)
    cond := fun w (x, i, g) => ((Jongja w i) ∧ (Saengsaniryeokdaesangja w x))
    act := fun w (x, i, g) => ((Deungroksahang w g) ∧ (∃ auto24 : Entity, ((Saengsanjangso w auto24) ∧ (Poham w g auto24)))) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A37.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (Jongjaeopeulharyeoneunja w x)
    cond := fun w (x, e, k) => (Jongjaeopja w x)
    act := fun w (x, e, k) => (∃ e k : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jongjagwanrisa w k) ∧ (∃ auto25 : Entity, ((T1isang w auto25) ∧ (Suryang w k auto25)))))
    exempt := fun w (x, e, k) => (Jakmuljongjasaengsanpanmaeja w x) }

def A37.N4 : NormB (Entity) :=
  { src := "L000422.A37.P3"
    kind := .constitutive
    subject := fun w x => (Nongeopgwangyegigwan w x)
    cond := fun w x => (Nongeopgwangyegigwan w x)
    act := fun w x => (¬ (∃ auto26 : Entity, ((Je1hang w auto26) ∧ (Jeokyong w auto26 x))) ∧ ¬ (∃ auto27 : Entity, ((Je2hang w auto27) ∧ (Jeokyong w auto27 x)))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A38.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Saengsanja w x)
    cond := fun w (x, i, k) => ((Jongja w i) ∧ (Pumjong w k) ∧ ¬ ((Chulwongonggaedoen w k) ∨ (Pumjongmokrokdeungjae w k)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A38.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Saengsanja w x)
    cond := fun w (x, i, a) => (Juyosahangbyeongyeong w i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (Sym.timely "지체 없이" "" w a e))) }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L000422.A38.P3"
    kind := .obligation
    subject := fun w (x, i) => (Saengsanja w x)
    cond := fun w (x, i) => (Singo w i)
    act := fun w (x, i) => (Goyumyeongching w i x) }

def A38.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A38.P5"
    kind := .obligation
    subject := fun w (x, i, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, a) => (Singo w i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e i)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L000422.A39.P1"
    kind := .power
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => ((Jongjaeopja w i) ∧ (Chwisosayu w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i) => True }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L000422.A39.P2"
    kind := .power
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => ((Jongjaeopja w i) ∧ (∃ b : Entity, ((Yeongeopjeongjimyeongryeong1 w b) ∧ (Wiban w i b))) ∧ (Jeongjigiganjunggyesokyeongeop w i))
    act := fun w (x, i) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A39.P3"
    kind := .prohibition
    subject := fun w (x, i, a) => ((Jongjaeopdeungrok w i) ∧ (Chwisodoenja2 w x i))
    cond := fun w (x, i, a) => (Jaedeungrokgeumjigigan w x i)
    act := fun w (x, i, a) => ¬ (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A39_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A39_2.P1"
    kind := .power
    subject := fun w (x, y, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, i) => ((Yukmyoeopja w y) ∧ (Yukmyoeopdeungrok w i y) ∧ ((Geojitbujeongdeungrok w i y) ∨ (Saeopmigaesi w i y) ∨ (Mujeongdanghyueop w i y) ∨ (Siseolgijunmidal w i y) ∨ (Pumjilpyosiwiban w i y) ∨ (Josageobu w i y) ∨ (Jungjimyosaengsanpanmae w i y)))
    act := fun w (x, y, i) => (∃ e : Entity, (((Deungrokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Yeongeopjeongjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))))
    exempt := fun w (x, y, i) => False
    alt := fun w (x, y, i) => False }

def A39_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000422.A39_2.P2"
    kind := .power
    subject := fun w (x, y, i, g) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, i, g) => ((Yukmyoeopja w y) ∧ (Yukmyoeopdeungrok w i y) ∧ (Wibanjeongjigyesokyeongeop w y g))
    act := fun w (x, y, i, g) => (∃ e : Entity, ((Deungrokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A39_2.N3 : NormB (Entity × Entity) :=
  { src := "L000422.A39_2.P3"
    kind := .prohibition
    subject := fun w (y, i) => (Yukmyoeopja w y)
    cond := fun w (y, i) => (∃ x : Entity, ((Chwisohujaedeungrokjehan w y i) ∨ (∃ e : Entity, ((Deungrokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))))
    act := fun w (y, i) => (∃ e : Entity, (Yukmyoeopdeungrok w e y)) }

def A39_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000422.A39_3.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Jongjaeopja w x) ∨ (Jongjapanmaeja w x))
    cond := fun w (x, i, k, a) => ((Byeonghaechungbangyeokdaesangjakmul w i) ∧ (Jongja w i) ∧ (Saengsanpanmaeiryeok w k i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jongjairyeokgirok w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A39_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A39_3.P2.I1"
    kind := .obligation
    subject := fun w (x, i, c) => (Jongjaeopja w x)
    cond := fun w (x, i, c) => (Saengsaniryeokhangmok w c i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Jongjairyeokgirok w e x i) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A39_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A39_3.P2.I2"
    kind := .obligation
    subject := fun w (x, i, c) => (Jongjaeopja w x)
    cond := fun w (x, i, c) => (Saengsaniryeokhangmok w c i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Jongjairyeokgirok w e x i) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A39_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A39_3.P2.I3"
    kind := .obligation
    subject := fun w (x, i, c) => (Jongjaeopja w x)
    cond := fun w (x, i, c) => (Saengsaniryeokhangmok w c i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Jongjairyeokgirok w e x i) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A39_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A39_3.P3.I1"
    kind := .obligation
    subject := fun w (x, i, c) => ((Jongjaeopja w x) ∨ (Jongjapanmaeja w x))
    cond := fun w (x, i, c) => (∃ y : Entity, ((Panmaeiryeokhangmok w c i) ∧ (Gumaeja w y i) ∧ (Gaeinjeongbo w c)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jongjairyeokgirok w e x i) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A39_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A39_3.P3.I2"
    kind := .obligation
    subject := fun w (x, i, c) => ((Jongjaeopja w x) ∨ (Jongjapanmaeja w x))
    cond := fun w (x, i, c) => (Panmaeiryeokhangmok w c i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Jongjairyeokgirok w e x i) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A39_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A39_3.P3.I3"
    kind := .obligation
    subject := fun w (x, i, c) => ((Jongjaeopja w x) ∨ (Jongjapanmaeja w x))
    cond := fun w (x, i, c) => (Panmaeiryeokhangmok w c i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Jongjairyeokgirok w e x i) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A39_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A39_3.P4"
    kind := .power
    subject := fun w (x, y, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, e) => ((Jongjaeopja w y) ∨ (Jongjapanmaeja w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bogwanpilyogyeongbijiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A39_3.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000422.A39_3.P5"
    kind := .power
    subject := fun w (x, y, j, c) => ((Jongjaeopja w x) ∨ (Jongjapanmaeja w x))
    cond := fun w (x, y, j, c) => ((Gumaeja w y j) ∧ (Gaeinjeongbo w c))
    act := fun w (x, y, j, c) => (∃ e : Entity, ((Gumaejagaeinjeongboyogu w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A39_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A39_4.P1"
    kind := .obligation
    subject := fun w (x, s, p) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, s, p) => ((Jongjairyeokgwanri w x) ∧ (Iryeokgwanrisiseutem w s))
    act := fun w (x, s, p) => (∃ e : Entity, ((Siseutemguchukunyeong w x s) ∧ (∃ f : Entity, (Peurogeuraemgaebalbogeup w x p)))) }

def A39_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A39_5.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e, y) => ((Jongjairyeokgwanri w e) ∧ Sym.Actor w e x ∧ ((Jongjaeopja w y) ∨ (Jongjapanmaeja w y)))
    act := fun w (x, e, y) => (Jaryojechulyogu w e y) }

def A39_5.N2 : NormB (Entity × Entity) :=
  { src := "L000422.A39_5.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Jongjaeopja w x) ∨ (Jongjapanmaeja w x))
    cond := fun w (x, e) => (Jaryojechulyogubateum w x e)
    act := fun w (x, e) => True
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L000422.A39_5.P2" w e) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A40"
    kind := .permission
    subject := fun w (x, i, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e) => ((OT.evaluative "국내 생태계 보호 및 자원 보존에 심각한 지장을 줄 우려가 있다고 인정하는 경우" "L000422.A40" w x) ∧ (Jongja w i))
    act := fun w (x, i, e) => (∃ e : Entity, (((Suchulipjehan w e i) ∨ (Guknaeyutongjehan w e i)) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A40_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A40_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Suipja w x)
    cond := fun w (x, i, e) => (∃ k : Entity, ((Nongrimchuksansikpumburyeongjakmul w k) ∧ (Suipjongja w i k) ∧ (Suipja w x) ∧ Sym.Actor w e x))
    act := fun w (x, i, e) => ((Singo w e) ∧ (∃ auto28 : Entity, ((Nongrimchuksansikpumbujanggwan w auto28) ∧ Sym.Recipient w e auto28)) ∧ Sym.Object w e i ∧ (∀ c : Entity, ((Singosahang w c e) → Sym.Content w e c))) }

def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000422.A41.P1"
    kind := .obligation
    subject := fun w (x, i, c, t) => ((Suipharyeoneunja w x) ∧ (Suip w x i) ∧ (Suippumjong w i c) ∧ (Cheoeumsuip w i) ∧ (∃ auto29 : Entity, ((Nongrimchuksansikpumbujanggwan w auto29) ∧ (Gosihada w auto29 c))) ∧ (Jakmul w c))
    cond := fun w (x, i, c, t) => ((Panmae w x i) ∨ (Bogeup w x i))
    act := fun w (x, i, c, t) => (∃ e : Entity, (∃ t : Entity, ((Suipjeokeungseongsiheom w t i) ∧ (∃ auto30 : Entity, ((Nongrimchuksansikpumbujanggwan w auto30) ∧ (Siheomsilsi w auto30 t))) ∧ Sym.Object w e t ∧ Sym.Actor w e x))) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A41.P2"
    kind := .power
    subject := fun w (x, t, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, t, i) => ((Suipjeokeungseongsiheom w t i) ∧ (Siheomsilsi w x t) ∧ (∃ auto31 : Entity, ((Simsagijun w auto31) ∧ (Simsagijunmidal w t auto31))))
    act := fun w (x, t, i) => (Yutongjehan w x i) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A42.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Yangheoseyulsuip w x)
    cond := fun w (x, e, i) => ((Jongja w i) ∧ (Suipchucheon w e i) ∧ Sym.Actor w e x)
    act := fun w (x, e, i) => (∃ b : Entity, ((Nongrimchuksansikpumbujanggwan w b) ∧ Sym.Recipient w e b)) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A42.P2"
    kind := .power
    subject := fun w (b, e, y) => (Nongrimchuksansikpumbujanggwan w b)
    cond := fun w (b, e, y) => (∃ i : Entity, ((Chucheoneopmu w e i) ∧ Sym.Actor w e b))
    act := fun w (b, e, y) => ((Daehaenggigwan w y) ∧ (Daehaengheoyong w y e)) }

def A42_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A42_2.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k, c) => (OT.evaluative "종자의 거래 및 수출ㆍ수입을 원활히 하기 위하여" "L000422.A42_2.P1" w c)
    act := fun w (x, k, c) => (∃ e : Entity, ((Geomjeongsilsi w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A42_2.N2 : NormB (Entity × Entity) :=
  { src := "L000422.A42_2.P2"
    kind := .obligation
    subject := fun w (x, k) => (Geomjeongbateum w x k)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Geomjeongsincheong w e k) ∧ Sym.Actor w e x ∧ (∃ auto32 : Entity, ((Nongrimchuksansikpumbujanggwan w auto32) ∧ Sym.Recipient w e auto32)) ∧ Sym.Object w e k)) }

def A42_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A42_3.I1"
    kind := .prohibition
    subject := fun w (x, k, e) => (Nugudeunji w x)
    cond := fun w (x, k, e) => ((Geomjeong w k) ∧ (Geomjeongbateum w x k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Bujeongbangbeop w e k))) }

def A42_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000422.A42_3.I2"
    kind := .prohibition
    subject := fun w (x, k, e, c) => (Nugudeunji w x)
    cond := fun w (x, k, e, c) => ((Geomjeong w k) ∧ (Geomjeonggyeolgwa w k))
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((Gwanggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ ((Geojitgwanggo w e c) ∨ (Gwadaegwanggo w e c)))) }

def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000422.A43.P1"
    kind := .obligation
    subject := fun w (x, i, e, q) => (Sym.Actor w e x ∧ (Jongja w i) ∧ ¬ (Jachebojeungbateum w i) ∧ ¬ (Mubyeonghwainjeungbateum w i) ∧ ¬ (Gukgabojeungdaesangjongja w i))
    cond := fun w (x, i, e, q) => ((Panmae3 w e x i) ∨ (Bogeup3 w e x i))
    act := fun w (x, i, e, q) => (∃ q : Entity, ((Pumjilpyosi3 w q x i) ∧ (∀ c : Entity, (((Saengsanyeondopojangyeonwol w c) ∨ ((Balayulpyosibulga w i) ∨ (Balabojeungsihan w c)) ∨ (Deungroksingosahang w c) ∨ (Buryeongsahang w c)) → (Pyosisahangpoham w q c))))) }

def A43.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000422.A43.P2"
    kind := .obligation
    subject := fun w (x, m, e, q) => (Sym.Actor w e x ∧ (Myo w m))
    cond := fun w (x, m, e, q) => ((Panmae3 w e x m) ∨ (Bogeup3 w e x m))
    act := fun w (x, m, e, q) => (∃ q : Entity, ((Pumjilpyosi3 w q x m) ∧ (∀ c : Entity, (((Myopumjongmyeongpajongil w c) ∨ (Yukmyodeungroksahang w c) ∨ (Buryeongsahang w c)) → (Pyosisahangpoham w q c))))) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L000422.A44"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => ((Jongjattoneunmyo w i) ∧ ((Pumjilpyosimiihaeng w i) ∨ (Balabojeungsihangyeonggwa w i) ∨ (OT.evaluative "그 밖에 이 법을 위반하여 그 유통을 금지할 필요가 있다고 인정되는" "L000422.A44.I3" w i)) ∧ ¬ ((Bojeungjongja w i) ∨ (Mubyeonghwainjeungjongja w i)))
    act := fun w (x, i) => ((Panmae w x i) ∨ (Jinyeol w x i) ∨ (Bogwan w x i))
    exempt := fun w (x, i) => ((Bojeungjongja w i) ∨ (Mubyeonghwainjeungjongja w i)) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A45.P1"
    kind := .power
    subject := fun w (x, y, z) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, z) => (((OT.evaluative "우량 종자 및 묘의 생산과 원활한 유통을 위하여 필요하다고 인정하면" "L000422.A45.P1" w x) ∧ (Jongjaeopja w y)) ∨ (Yukmyoeopja w y) ∨ (Maemaeja w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Chulip w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z ∧ (Gwangyegongmuwon w z))) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L000422.A45.P1"
    kind := .power
    subject := fun w (x, z) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, z) => (OT.evaluative "우량 종자 및 묘의 생산과 원활한 유통을 위하여 필요하다고 인정하면" "L000422.A45.P1" w x)
    act := fun w (x, z) => (∃ e : Entity, ((Sugeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jongjamyo w z))) }

def A45.N3 : NormB (Entity × Entity) :=
  { src := "L000422.A45.P2"
    kind := .power
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => (Wibansaengsanpanmaejongja w y)
    act := fun w (x, y) => (∃ e : Entity, (((Saengsanjungjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e : Entity, ((Sugeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A45.P2"
    kind := .obligation
    subject := fun w (z, y, w') => (Gwangyegongmuwon w z)
    cond := fun w (z, y, w') => ((Wibansaengsanpanmaejongja w y) ∧ (∃ e : Entity, ((Sugeo1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y)))
    act := fun w (z, y, w') => (∃ e : Entity, ((Mokrokjakseong w e w') ∧ Sym.Actor w e z ∧ Sym.Object w e w' ∧ (∀ v : Entity, ((Soyujinim w v y) → (∃ e2 : Entity, ((Gyobu w e2) ∧ Sym.Actor w e2 z ∧ Sym.Recipient w e2 v ∧ Sym.Object w e2 w')))))) }

def A45.N5 : NormB (Entity × Entity) :=
  { src := "L000422.A45.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => ((Wibansaengsanpanmaejongja w y) ∧ (Sugeo1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Bogwan w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto33 : Entity, ((T1nyeon w auto33) ∧ (Gigan2 w e auto33))) ∧ (Gwangyegongmuwon w e)))
    exempt := fun w (x, y) => ((Bogwangonranjongja w y) ∧ (Josamachim w y))
    alt := fun w (x, y) => (∃ e : Entity, (((Bogwangonranjongja w y) ∧ (∃ auto34 : Entity, ((Je4hang w auto34) ∧ (Junyong w e auto34)))) ∨ (Banhwan1 w y) ∨ (Pyegi1 w y))) }

def A45.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A45.P4"
    kind := .obligation
    subject := fun w (x, y, v) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, v) => ((Bogwangigangyeonggwa w y) ∧ (Jongja w y) ∧ (Soyujinim w v y))
    act := fun w (x, y, v) => (∃ e : Entity, ((Sayonggeumji w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gwangyegongmuwon w e) ∧ (∃ e2 : Entity, ((Banhwan3 w e2 y v) ∧ Sym.Actor w e2 x))))
    exempt := fun w (x, y, v) => ((Jusobulmyeong w v) ∨ (Insugeojeol w v))
    alt := fun w (x, y, v) => (∃ e : Entity, ((Pyegi w e y) ∧ Sym.Actor w e x)) }

def A45.N7 : NormB (Entity × Entity) :=
  { src := "L000422.A45.P5"
    kind := .obligation
    subject := fun w (z, w') => (Gwangyegongmuwon w z)
    cond := fun w (z, w') => ((Jikmusuhaeng w z) ∧ (∃ auto35 : Entity, ((Jikmusuhaeng w auto35) ∧ (Gwangye w z auto35))))
    act := fun w (z, w') => (∃ e : Entity, ((Jeungpyojesi w e w') ∧ Sym.Actor w e z ∧ Sym.Recipient w e w' ∧ (∃ auto36 : Entity, ((Jeungpyo w auto36) ∧ Sym.Object w e auto36)))) }

def A45.N8 : NormB (Entity × Entity) :=
  { src := "L000422.A45.P5"
    kind := .obligation
    subject := fun w (z, w') => (Gwangyegongmuwon w z)
    cond := fun w (z, w') => (Jikmusuhaeng w z)
    act := fun w (z, w') => (∃ e : Entity, ((Seomyeongyobu w e w') ∧ Sym.Actor w e z ∧ Sym.Recipient w e w' ∧ (∃ auto37 : Entity, ((Josamokjeoksigansinbun w auto37) ∧ Sym.Content w e auto37)))) }

def A45.N9 : NormB (Entity) :=
  { src := "L000422.A45.P6"
    kind := .obligation
    subject := fun w x => (Sijanggunsugucheongjangbogodaesang w x)
    cond := fun w x => (Deungrokbyeongyeongchwiso w x)
    act := fun w x => (∃ e : Entity, ((Bogo2 w e x) ∧ Sym.Actor w e x ∧ (∃ auto38 : Entity, ((Nongrimchuksansikpumbujanggwan w auto38) ∧ Sym.Recipient w e auto38)) ∧ (∃ auto39 : Entity, ((Deungrokbyeongyeongchwiso w auto39) ∧ Sym.Object w e auto39)) ∧ (∃ auto40 : Entity, ((Nongrimchuksansikpumburyeong w auto40) ∧ (Bangbeop w e auto40))))) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L000422.A46.P1"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Jongja w i) ∧ ((Pumjongmokrokdeungjaejongja w i) ∨ (Singopumjongjongja w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Bogwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A47.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Bunjaengdangsaja w x y)
    cond := fun w (x, y, c) => ((Bunjaengbalsaeng w y) ∧ (Bunjaengdaesang w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Siheombunseoksincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto41 : Entity, ((Nongrimchuksansikpumbujanggwan w auto41) ∧ Sym.Recipient w e auto41)) ∧ Sym.Object w e c)) }

def A47.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000422.A47.P2"
    kind := .obligation
    subject := fun w (x, y, c, s) => (Bunjaengdangsaja w x y)
    cond := fun w (x, y, c, s) => (∃ e : Entity, ((Bunjaengdaesang w c y) ∧ (Siheombunseoksincheong1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, y, c, s) => (∃ e : Entity, ((Siryomilbongjechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto42 : Entity, ((Nongrimchuksansikpumbujanggwan w auto42) ∧ Sym.Recipient w e auto42)) ∧ Sym.Object w e s ∧ (Siryo w s c))) }

def A47.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000422.A47.P3"
    kind := .permission
    subject := fun w (x, y, c, k) => (Bunjaengdangsaja w x y)
    cond := fun w (x, y, c, k) => ((Bunjaengdaesang w c y) ∧ (Sym.evaluative2 "분쟁당사자 어느 한쪽의 비협조 등 대통령령으로 정하는 사유" "L000422.A47.P3" w k y))
    act := fun w (x, y, c, k) => (∃ e : Entity, ((Siryochaechwisincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto43 : Entity, ((Nongrimchuksansikpumbujanggwan w auto43) ∧ Sym.Recipient w e auto43)) ∧ Sym.Object w e c)) }

def A47.N5 : NormB (Entity × Entity) :=
  { src := "L000422.A47.P4"
    kind := .obligation
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => ((Siryochaechwisincheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f s : Entity, ((Gongmuwonsiryochaechwi1 w f) ∧ Sym.Object w f s ∧ (Gwangyegongmuwon w s) ∧ (Sym.timely "7일 이내" "L000422.A47.P4" w e f))) }

def A47.N6 : NormB (Entity × Entity) :=
  { src := "L000422.A47.P4"
    kind := .obligation
    subject := fun w (x, y) => (Bunjaengdangsaja w x y)
    cond := fun w (x, y) => (∃ e : Entity, (Siryochaechwisincheong1 w e))
    act := fun w (x, y) => (∃ f : Entity, ((Siryochaechwihyeopjo1 w f) ∧ Sym.Actor w f x)) }

def A47.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000422.A47.P5"
    kind := .obligation
    subject := fun w (x, y, e, r) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e, r) => (((Siheombunseoksincheong1 w e) ∨ (Siryochaechwisincheong1 w e)) ∧ Sym.Actor w e x)
    act := fun w (x, y, e, r) => (∃ f : Entity, ((Siheombunseokgyeolgwatongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Sym.timely "지체 없이" "" w e f))) }

def A47.N8 : NormB (Entity × Entity) :=
  { src := "L000422.A47.P6"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Bunjaengdangsaja w x y) ∧ (Siheombunseoksincheong1 w e)))
    act := fun w (x, y) => (∃ f : Entity, ((Jaryojechulyogu1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A47.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000422.A47.P7"
    kind := .power
    subject := fun w (x, y, c, k) => (Pihaeja1 w x)
    cond := fun w (x, y, c, k) => ((Gyeolhampihae w c k) ∧ (Pihaeja w x k))
    act := fun w (x, y, c, k) => (∃ z : Entity, (∃ e : Entity, ((Bosangcheonggu1 w e) ∧ Sym.Actor w e x ∧ ((Jongjaeopja w z) ∨ (Yukmyoeopja w z)) ∧ Sym.Recipient w e z ∧ (Bosangcheonggubangsikburyeong w e c)))) }

def A47.N10 : NormB (Entity × Entity) :=
  { src := "L000422.A47.P8"
    kind := .obligation
    subject := fun w (x, c) => (Yukmyoeopja w x)
    cond := fun w (x, c) => (Bunjaengbalsaeng w c)
    act := fun w (x, c) => (∃ e : Entity, ((Bogwanuimudaesang1 w c) ∧ (Bogwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A48.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Bunjaengdangsaja w x y)
    cond := fun w (x, y, e) => ((Bosang w y) ∧ (Bunjaengjojeong w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bunjaengjojeongsincheong w e x) ∧ Sym.Actor w e x ∧ (∃ auto44 : Entity, ((Nongrimchuksansikpumbujanggwan w auto44) ∧ Sym.Recipient w e auto44)) ∧ Sym.Object w e y)) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L000422.A48.P2"
    kind := .constitutive
    subject := fun w (x, z) => True
    cond := fun w (x, z) => (∃ s : Entity, ((Bunjaengjojeonghyeopuihoe w s) ∧ (Nongrimchuksansikpumburyeong w z)))
    act := fun w (x, z) => (∃ s : Entity, ((Bunjaengjojeonghyeopuihoeseolchigigwan w s x) ∧ (Gigwan w x) ∧ (Buryeongeurojeongham w x z))) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L000422.A49"
    kind := .obligation
    subject := fun w (x, i) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i) => (Seoryu w i)
    act := fun w (x, i) => (Hangeulrojakseong w x i) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A49"
    kind := .obligation
    subject := fun w (x, i, c) => ((Seoryu w i) ∧ (Jakseongja w x i))
    cond := fun w (x, i, c) => ((Seoryu w i) ∧ (Oegukmunjapyogi w i c))
    act := fun w (x, i, c) => (Gwalhopyogi w x c)
    exempt := fun w (x, i, c) => (Buryeongjeongham w i) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A50.P1"
    kind := .obligation
    subject := fun w (x, t, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, t, e) => (Jeonmuninryeokjijeongchwiso w t)
    act := fun w (x, t, e) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A50.P2"
    kind := .obligation
    subject := fun w (x, t, e) => (Nongrimchuksansikpumbujanggwancheobun w x)
    cond := fun w (x, t, e) => (Cheobuncheongmundaesang w t)
    act := fun w (x, t, e) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L000422.A51.P1"
    kind := .obligation
    subject := fun w (x, i) => (Susuryonapbu w x)
    cond := fun w (x, i) => ((Sincheongja w x i) ∧ ((Deungjaesincheong w i) ∨ (Yuhyogiganyeonjangsincheong w i) ∨ (Gukgabojeungsincheong w i) ∨ (Bojeungseobalgeupsincheong w i) ∨ (Mubyeonghwainjeungsincheong w i) ∨ (Mubyeonghwainjeunggaengsin w i) ∨ (Mubyeonghwainjeunggigwanjijeongsincheong w i) ∨ (Mubyeonghwainjeunggigwanjijeonggaengsin w i) ∨ (Mubyeonghwainjeunggigwanbyeongyeongsingo w i) ∨ (Jongjasingo w i) ∨ (Suipjeokeungseongsiheomsincheong w i) ∨ (Jongjageomjeongsincheong w i) ∨ (Siheombunseoksincheong1 w i) ∨ (Bunjaengjojeongsincheong1 w i) ∨ (Seoryujeungmyeongsincheong w i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Napbu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Susuryo w c))) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L000422.A52.P1"
    kind := .declaration
    subject := fun w (x, i) => (Susuryomyeonjeja w x i)
    cond := fun w (x, i) => (Susuryo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Susuryomyeonje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L000422.A52.P2"
    kind := .obligation
    subject := fun w (x, i) => (Susuryomyeonjeja w x i)
    cond := fun w (x, i) => (Susuryomyeonje w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto45 : Entity, ((Janggwan w auto45) ∧ Sym.Recipient w e auto45)) ∧ Sym.Object w e i)) }

def A52.N3 : NormB (Entity × Entity) :=
  { src := "L000422.A52.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Susuryo w i)
    cond := fun w (x, i) => (Napbu2 w x i)
    act := fun w (x, i) => ¬ (Banhwan1 w i)
    exempt := fun w (x, i) => ((Jalmotnapbu w i) ∧ (∃ e : Entity, ((Banhwancheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A52.P4"
    kind := .obligation
    subject := fun w (x, i, a) => (Janggwan w x)
    cond := fun w (x, i, a) => ((Jalmotnapbu w i) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "" w a e)))) }

def A52.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A52.P5"
    kind := .obligation
    subject := fun w (x, i, d) => (Napbuja w x)
    cond := fun w (x, i, d) => (∃ e : Entity, ((Banhwancheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i, d) => (Sym.timely "납부한 날부터 3년 이내" "L000422.A52.P5" w d i) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A53.P1"
    kind := .power
    subject := fun w (x, e, y) => (Nongrimchuksansikpumbujanggwangwonhan w x)
    cond := fun w (x, e, y) => (Wiimsangdae w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Gwonhanwiim w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e x)) }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000422.A53.P2"
    kind := .power
    subject := fun w (x, e, y) => (Nongrimchuksansikpumbujanggwangwonhan w x)
    cond := fun w (x, e, y) => (Nongrimeopgwanryeonbeopindanche w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Gwonhanwitak w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e x)) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L000422.A55"
    kind := .declaration
    subject := fun w (x, e) => ((Beopindaepyoja w x) ∨ (Sayongin w x) ∨ (Jongeopwon w x))
    cond := fun w (x, e) => ((Wibanhaengwije54jo w e) ∧ (Eopmugwanryeon w e x))
    act := fun w (x, e) => (∃ z : Entity, (Beolgeumhyeonggwaham w e z))
    exempt := fun w (x, e) => (∃ z : Entity, (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L000422.A55" w z e)) }

def A56.N1 : NormB (Entity) :=
  { src := "L000422.A56.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gwataeryobugwa w x) }

def A56.N5 : NormB (Entity) :=
  { src := "L000422.A56.P5"
    kind := .power
    subject := fun w x => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Bugwajingsu w e) ∧ Sym.Actor w e x)) }

def A56.P1 : SanctionB :=
  { src := "L000422", sort := "과태료", imposer := "농림축산식품부장관 또는 시도지사", mandatory := true
    subject := fun w x => True
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A56.P2 : SanctionB :=
  { src := "L000422", sort := "과태료", imposer := "농림축산식품부장관 또는 시도지사", mandatory := true
    subject := fun w x => True
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A56.P3 : SanctionB :=
  { src := "L000422", sort := "과태료", imposer := "농림축산식품부장관 또는 시도지사", mandatory := true
    subject := fun w x => True
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A56.P4 : SanctionB :=
  { src := "L000422", sort := "과태료", imposer := "농림축산식품부장관 또는 시도지사", mandatory := true
    subject := fun w x => True
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

def A34 : Deeming :=
  { src := "L000422"
    who := fun w x => (∃ i : Entity, (Bojeung1 w i))
    scopeUids := ["L000422.A34"] }

def A38.P6 : Deeming :=
  { src := "L000422"
    who := fun w x => (∃ i : Entity, (Singo w i))
    scopeUids := ["L000422.A38"] }

def A47.P3 : Deeming :=
  { src := "L000422"
    who := fun w x => (∃ e : Entity, (Siryochaechwisincheong1 w e))
    scopeUids := ["L000422.A47.P1"] }

def A53_2 : Deeming :=
  { src := "L000422"
    who := fun w x => (Hyeongbeopjeokyongdaesang w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000422
