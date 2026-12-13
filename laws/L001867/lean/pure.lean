-- law: 에너지이용 합리화법 | 법령ID: 001867 | MST: 280035
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001867
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Ganggu1 : World → Entity → Prop
opaque Geojittongbo : World → Entity → Entity → Entity → Prop
opaque Geonui1 : World → Entity → Prop
opaque Geomsageobubanghaegipi2 : World → Entity → Entity → Prop
opaque Geomsadaesangmulgeon1 : World → Entity → Prop
opaque Geomsadaesangja : World → Entity → Prop
opaque Geomsahaneungongmuwonttoneungongdanjikwon : World → Entity → Prop
opaque Geomto3 : World → Entity → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gosihada : World → Entity → Entity → Prop
opaque Gosihada1 : World → Entity → Prop
opaque Gohyoyulsiheomgigwan : World → Entity → Prop
opaque Gonggeupbateuryeoneun : World → Entity → Entity → Prop
opaque Gonggeupja : World → Entity → Entity → Prop
opaque Gwangyegigwanhyeopui1 : World → Entity → Prop
opaque Gwanryeonjaryojechulyocheong1 : World → Entity → Prop
opaque Gwanrigigwan2 : World → Entity → Entity → Prop
opaque Gwanrichaekim : World → Entity → Entity → Prop
opaque Gyoyuksilsi1 : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gwonjang1 : World → Entity → Prop
opaque Gwonjang3 : World → Entity → Entity → Entity → Prop
opaque Gwonhanpyosi : World → Entity → Entity → Prop
opaque Gihueneojihwangyeongbujanggwani : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Danwidangmokpyoryang : World → Entity → Prop
opaque Danwimyeonjeokdangmokpyoryang : World → Entity → Prop
opaque Dalseongpilyo : World → Entity → Entity → Prop
opaque Daegijeonryeoksiheomgigwan : World → Entity → Prop
opaque Daegijeonryeokjeogamgijun2 : World → Entity → Entity → Prop
opaque Daegijeonryeokjeogamdaesangjepumuijejoeopjattoneunsuipeopja : World → Entity → Prop
opaque Daegijeonryeokjeogamusujepumpyosireulhaneunjejoeopjattoneunsuipeopja : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Doyong1 : World → Entity → Prop
opaque Doip : World → Entity → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokmalsoyocheong1 : World → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Ttareuda1 : World → Entity → Prop
opaque Tteut : World → Entity → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Balsaeng : World → Entity → Entity → Prop
opaque Byeongyeong : World → Entity → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Budam : World → Entity → Prop
opaque Sago : World → Entity → Prop
opaque Sagotongbo2 : World → Entity → Entity → Prop
opaque Samuso : World → Entity → Prop
opaque Saeopja : World → Entity → Prop
opaque Saeopjang : World → Entity → Prop
opaque Seonimchaeyong : World → Entity → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Sogaksiseolpyeyeol : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Suripdaesang : World → Entity → Entity → Prop
opaque Suyogwanritujagyehoek1 : World → Entity → Prop
opaque Suyogwanritujagyehoekjechul3 : World → Entity → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seungin3 : World → Entity → Entity → Entity → Prop
opaque Seunginyocheong : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Singo2 : World → Entity → Entity → Prop
opaque Singohada1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Eneojigwanrija : World → Entity → Prop
opaque Eneojisayonggyehoekjechul3 : World → Entity → Entity → Entity → Prop
opaque Eneojijeolyakjeonmungieopdeungrok1 : World → Entity → Prop
opaque Yeongeopjeongjiyocheong1 : World → Entity → Prop
opaque Yeonghyangbunseok1 : World → Entity → Prop
opaque Yoguhada1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Useongumae3 : World → Entity → Entity → Entity → Prop
opaque Useonjiwon : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yusamyeongching1 : World → Entity → Prop
opaque Yungja1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Ibeopgyujeong : World → Entity → Prop
opaque Ibeopsihaengpilyo : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Iwolsonsilgeumbojeon1 : World → Entity → Prop
opaque Iikgeumjeokrip1 : World → Entity → Prop
opaque Ihaengyeobujosa1 : World → Entity → Prop
opaque Injeunggijunjeokhapyeobu : World → Entity → Prop
opaque Injeungsayongjeongji1 : World → Entity → Prop
opaque Injeungsincheongbulga1 : World → Entity → Prop
opaque Injeungchwiso1 : World → Entity → Prop
opaque Immyeon1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryojechulyocheong : World → Entity → Prop
opaque Jamuneungdae1 : World → Entity → Prop
opaque Jachecheukjeongeurocheukjeongdaeche : World → Entity → Entity → Prop
opaque Jangryeo3 : World → Entity → Entity → Entity → Prop
opaque Jaewiim1 : World → Entity → Prop
opaque Jeokjeol : World → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jeonguibakyongeo : World → Entity → Prop
opaque Jeonguiyongeo : World → Entity → Prop
opaque Jeongji1 : World → Entity → Prop
opaque Jeoe2 : World → Entity → Entity → Prop
opaque Jejottoneunsuip : World → Entity → Entity → Prop
opaque Jejosuipeopja1 : World → Entity → Prop
opaque Jejopanmae : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechuldoem : World → Entity → Prop
opaque Josa3 : World → Entity → Entity → Entity → Prop
opaque Jojeongmyeongryeong : World → Entity → Prop
opaque Jojeongbowangwongo1 : World → Entity → Prop
opaque Jojeongbowanyocheong1 : World → Entity → Prop
opaque Judoensamuso : World → Entity → Entity → Prop
opaque Junyong : World → Entity → Entity → Prop
opaque Junyongdaesang1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonghada : World → Entity → Entity → Prop
opaque Jijeonghada1 : World → Entity → Prop
opaque Jindangigwan : World → Entity → Prop
opaque Chaip1 : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chulyeon2 : World → Entity → Entity → Prop
opaque Cheukjeongbangbeop1 : World → Entity → Prop
opaque Tongbobateum : World → Entity → Entity → Prop
opaque Tongbohada1 : World → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Tongjisago1 : World → Entity → Prop
opaque Tuja : World → Entity → Prop
opaque Pyeonseong : World → Entity → Entity → Prop
opaque Pyeyeoliyongchokjinpilyo : World → Entity → Prop
opaque Pyosiyejeong : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwalseonghwa : World → Entity → Prop
opaque Hoegyeyeondosijakjeon : World → Entity → Prop

opaque QJa : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque GihanQ : Quantity.Value → World → Entity → Prop
opaque DeungrokchwisohuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Sugeupanjeong : World → Entity → Prop

opaque Iyongjeungjin : World → Entity → Prop

opaque Hwangyeongpihaegamso : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Gukminbokjijeungjin : World → Entity → Prop

opaque Onnanhwachoesohwa : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gyeongyeonghwaldongcheje : World → Entity → Prop

opaque Tonghapgwanrisiseutem : World → Entity → Prop

opaque Jindanhaengwi : World → Entity → Prop

opaque Eneojibeopjeongui : World → Entity → Prop
def Eneojibeopjeongui.delegated : Delegated Unit :=
  { src := "L001867.A2.P2", instrument := "에너지법", what := "제2조 각 호에 따른 용어의 뜻 (이 법에 정의 없는 용어)" }

opaque Chaekmu : World → Entity → Prop

opaque Eneojisichaek : World → Entity → Prop

opaque Sichaekchamyeo : World → Entity → Entity → Prop

opaque Sichaekhyeopryeok : World → Entity → Entity → Prop

opaque Hyoyulgeukdaehwa : World → Entity → Entity → Prop

opaque Onsilgaseugamchuknoryeok : World → Entity → Entity → Prop

opaque Hyoyulhyangsanggisulnoryeok : World → Entity → Entity → Prop

opaque Ilsanghapriiyongnoryeok : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Geochida : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Sahangpoham : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Hyoyuljochi : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Guchenaeyong : World → Entity → Prop
def Guchenaeyong.delegated : Delegated Unit :=
  { src := "L001867.A8.P2", instrument := "대통령령", what := "제1항에 따른 효율조치의 구체적 내용" }

opaque Suyogwanritujagyehoek : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneuneneojigonggeupja : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneuneneojigonggeupja.delegated : Delegated Unit :=
  { src := "L001867.A9.P1", instrument := "대통령령", what := "수요관리투자계획 수립 의무를 지는 에너지공급자의 범위" }

opaque Suyogwanritujagyehoekjechul : World → Entity → Entity → Prop

opaque Suyogwanritujagyehoeksujeong : World → Entity → Entity → Prop

opaque Sujeongsayu : World → Entity → Prop
def Sujeongsayu.delegated : Delegated Unit :=
  { src := "L001867.A9.P2", instrument := "대통령령", what := "수정ㆍ보완 사유" }

opaque Suyogwanrijeonmungigwan : World → Entity → Prop
def Suyogwanrijeonmungigwan.delegated : Delegated Unit :=
  { src := "L001867.A9.P3", instrument := "대통령령", what := "출연 대상 기관의 범위" }

opaque Suyogwanritujachokjinbangan : World → Entity → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Suyogwanritujasaeopbi : World → Entity → Prop

opaque Yeonghyangbunseok : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Byeongyeongdaesangsahang : World → Entity → Prop
def Byeongyeongdaesangsahang.delegated : Delegated Unit :=
  { src := "L001867.A10.P3", instrument := "대통령령", what := "에너지사용계획 중 에너지 수요예측 및 공급계획 등 변경 시 제1항·제2항 절차가 적용되는 사항" }

opaque Daehaeng : World → Entity → Entity → Prop

opaque Daehaenggigwan : World → Entity → Prop

opaque Eneojisayonggyehoekjeolcha : World → Entity → Prop
def Eneojisayonggyehoekjeolcha.delegated : Delegated Unit :=
  { src := "L001867.A10.P5", instrument := "대통령령", what := "에너지사용계획의 내용, 협의 및 의견청취 절차, 대행기관 요건, 그 밖에 필요한 사항" }

opaque Sanjeonggijun : World → Entity → Prop

opaque Daehaengbiyong : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Eneojisayonggyehoek : World → Entity → Prop

opaque Sugeupjeokjeol : World → Entity → Prop

opaque Haprihwabaechulgamsonoryeokchungbun : World → Entity → Prop

opaque Jojeongbowanyocheong : World → Entity → Entity → Prop

opaque Jojeongbowangwongo : World → Entity → Entity → Prop

opaque Gonggongsaeopjugwanja : World → Entity → Prop

opaque Mingansaeopjugwanja : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Gwanryeonjaryojechulyocheong : World → Entity → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Prop

opaque Geomtogijunbangbeoppilyosahang : World → Entity → Prop
def Geomtogijunbangbeoppilyosahang.delegated : Delegated Unit :=
  { src := "L001867.A11.P3", instrument := "기후에너지환경부령", what := "에너지사용계획의 검토기준, 검토방법, 그 밖에 필요한 사항" }

opaque Gonggongsaeopjugwanjayocheongbateum : World → Entity → Prop

opaque Akui : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Jeomgeomdaesang : World → Entity → Entity → Prop

opaque Saeopjugwanja : World → Entity → Prop

opaque Yocheonggwongojochi : World → Entity → Entity → Prop

opaque Siltae : World → Entity → Entity → Prop

opaque Bangbeopgyujeong : World → Entity → Prop
def Bangbeopgyujeong.delegated : Delegated Unit :=
  { src := "L001867.A12.P2", instrument := "대통령령", what := "제1항에 따른 점검이나 실태파악의 방법과 그 밖에 필요한 사항" }

opaque Hongbobangan : World → Entity → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Eneojiiyonghaprihwa : World → Entity → Prop

opaque Onsilgaseugamchuk : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Jiwonnaeyong : World → Entity → Entity → Prop

opaque Eneojijeolyaksiseoltuja : World → Entity → Prop
def Eneojijeolyaksiseoltuja.delegated : Delegated Unit :=
  { src := "L001867.A14.P1", instrument := "대통령령", what := "에너지절약형 시설투자 등 지원대상 사업의 범위" }

opaque Jungsogieop : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Mokpyohyoyulgijun : World → Entity → Prop

opaque Choejeohyoyulgijun : World → Entity → Prop

opaque Hyoyulpyosisahang : World → Entity → Prop

opaque Deunggeupgijunpyosi : World → Entity → Prop

opaque Sayongryangcheukjeong : World → Entity → Entity → Prop

opaque Sobihyoyulpyosi : World → Entity → Entity → Prop

opaque Jachecheukjeong : World → Entity → Prop

opaque Cheukjeonggyeolgwasingo : World → Entity → Entity → Prop

opaque Gwanggopoham : World → Entity → Entity → Prop

opaque Gwanggomaeche : World → Entity → Prop
def Gwanggomaeche.delegated : Delegated Unit :=
  { src := "L001867.A15.P4", instrument := "기후에너지환경부령", what := "효율관리기자재 광고에 쓰는 광고매체" }

opaque Siheomgeomsagigwaninjeong : World → Entity → Prop

opaque Teukjeongyeongugigwan : World → Entity → Prop

opaque Siheomneungryeokdongdeunginjeong : World → Entity → Prop

opaque Siheomyeongugigwangukgaseolrip : World → Entity → Prop

opaque Hyeopuihada : World → Entity → Entity → Prop

opaque Geonchukmulgojeonggijajae : World → Entity → Prop

opaque Jadongchabupum : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Hyoyulgwanrigijajae : World → Entity → Prop

opaque Gosinaeyongjeokhap : World → Entity → Entity → Prop

opaque Choejeosobihyoyulmidal : World → Entity → Prop

opaque Choedaesayongryangchogwa : World → Entity → Prop

opaque Jejoeopja : World → Entity → Entity → Prop

opaque Suipeopja : World → Entity → Entity → Prop

opaque Panmaeeopja : World → Entity → Entity → Prop

opaque Sijeong : World → Entity → Prop

opaque Saengsanpanmaegeumji : World → Entity → Prop

opaque Gongpyo : World → Entity → Prop

opaque Sijungyutong : World → Entity → Prop

opaque Josa : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Jeokhap : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Seungyongjadongchadeung : World → Entity → Prop
def Seungyongjadongchadeung.delegated : Delegated Unit :=
  { src := "L001867.A17.P1", instrument := "기후에너지환경부령", what := "승용자동차 등 평균효율관리기자재 대상 기자재" }

opaque Daesanggijajae : World → Entity → Entity → Prop

opaque Pyeonggyuneneojisobihyoyul : World → Entity → Prop

opaque Gosidoem : World → Entity → Prop

opaque Gaeseonmyeongryeong : World → Entity → Prop

opaque Gaeseongigan : World → Entity → Prop
def Gaeseongigan.delegated : Delegated Unit :=
  { src := "L001867.A17.P2", instrument := "기후에너지환경부장관", what := "일정한 기간" }

opaque Midal : World → Entity → Entity → Prop

opaque Jadongchagwanribeopseungyongjadongcha : World → Entity → Prop

opaque Jechuljaryo : World → Entity → Prop

opaque Sanjeongpilyo : World → Entity → Prop

opaque Gaeseonihaengjeolcha : World → Entity → Prop
def Gaeseonihaengjeolcha.delegated : Delegated Unit :=
  { src := "L001867.A17.P5", instrument := "기후에너지환경부령", what := "평균에너지소비효율의 산정방법, 개선기간, 개선명령의 이행절차 및 공표방법" }

opaque Ihaenghajianeum : World → Entity → Entity → Prop

opaque Daegijeonryeokjeogamdaesangjepum : World → Entity → Prop

opaque Jeokyongbeomwi : World → Entity → Entity → Prop

opaque Cheukjeongbangbeop : World → Entity → Entity → Prop

opaque Jeogamusujepumpyosi : World → Entity → Entity → Prop

opaque Gwanrisahang : World → Entity → Entity → Prop
def Gwanrisahang.delegated : Delegated Unit :=
  { src := "L001867.A18.I5", instrument := "기후에너지환경부령", what := "대기전력저감대상제품의 관리에 필요한 사항" }

opaque Daegijeonryeoksiheomgigwancheukjeongbateum : World → Entity → Entity → Prop

opaque Jeokhappanjeong : World → Entity → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Jachecheukjeongseungin : World → Entity → Prop

opaque Singo : World → Entity → Entity → Entity → Prop

opaque Cheukjeonggyeolgwa : World → Entity → Entity → Prop

opaque Jangryeo : World → Entity → Entity → Prop

opaque Useongumae : World → Entity → Entity → Prop

opaque Daegijeonryeokjeogamgijun : World → Entity → Prop

opaque Daegijeonryeokjeogamusujepum : World → Entity → Prop

opaque Daegijeonryeokjeogamgijunmidal : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongihaeng : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Sasilgongpyo : World → Entity → Prop

opaque Gijajae : World → Entity → Prop

opaque Bogeupchokjinpilyo : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Gohyoyuleneojigijajae : World → Entity → Prop

opaque Injeunggijunjeokhap : World → Entity → Entity → Prop

opaque Injeungpyosi : World → Entity → Entity → Prop

opaque Injeungbateum : World → Entity → Entity → Prop

opaque Injeungsincheong : World → Entity → Entity → Prop

opaque Cheukjeongbateum : World → Entity → Entity → Prop

opaque Jejosuipeopja : World → Entity → Entity → Prop

opaque Gumaeuseon : World → Entity → Entity → Prop

opaque Siheomgigwanjijeongsincheong : World → Entity → Entity → Prop

opaque Siheomgigwanyogeonchungjok : World → Entity → Prop

opaque Siheomgigwanjijeong : World → Entity → Prop

opaque Siheomseolbijeonmuninryeok : World → Entity → Prop
def Siheomseolbijeonmuninryeok.delegated : Delegated Unit :=
  { src := "L001867.A22.P7.I2", instrument := "고시", what := "고효율에너지인증대상기자재별 시험설비 및 전문인력 기준" }

opaque Injeunggijun : World → Entity → Prop
def Injeunggijun.delegated : Delegated Unit :=
  { src := "L001867.A22.P1.I2", instrument := "고시", what := "고효율에너지인증대상기자재의 인증 기준·방법·절차" }

opaque Gijajaejijeonggijunjeolcha : World → Entity → Prop
def Gijajaejijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L001867.A22.P8", instrument := "기후에너지환경부령", what := "인증대상 제외 기자재의 기준과 절차" }

opaque Injeungjeolcha : World → Entity → Prop
def Injeungjeolcha.delegated : Delegated Unit :=
  { src := "L001867.A22.P3", instrument := "기후에너지환경부령", what := "인증 신청의 방법" }

opaque Jijeongsincheongjeolcha : World → Entity → Prop
def Jijeongsincheongjeolcha.delegated : Delegated Unit :=
  { src := "L001867.A22.P7", instrument := "기후에너지환경부령", what := "고효율시험기관 지정 신청의 방법" }

opaque Chwiso : World → Entity → Prop

opaque Gohyoyulgijajae : World → Entity → Prop

opaque Injeung : World → Entity → Prop

opaque Injeungchwiso : World → Entity → Entity → Prop

opaque Injeungsayongjeongji : World → Entity → Entity → Prop

opaque Geojitbujeonginjeung : World → Entity → Entity → Prop

opaque Injeunggijunmidal : World → Entity → Prop

opaque Injeungsincheongbulga : World → Entity → Entity → Prop

opaque Injeungchwisogigan : World → Entity → Entity → Prop
def Injeungchwisogigan.delegated : Delegated Unit :=
  { src := "L001867.A23.P2", instrument := "기후에너지환경부령", what := "인증 취소 후 인증을 하지 않는 기간" }

opaque Janggwan : World → Entity → Prop

opaque Jeongjimyeongryeong : World → Entity → Prop

opaque Chwisomyeongryeong : World → Entity → Prop

opaque Jijeongchwisosayubalsaeng : World → Entity → Prop

opaque Jachecheukjeongseunginchwisosayubalsaeng : World → Entity → Prop

opaque Jungdaesayu : World → Entity → Prop

opaque Witakbatda : World → Entity → Prop

opaque Deungrokgijun : World → Entity → Prop
def Deungrokgijun.delegated : Delegated Unit :=
  { src := "L001867.A25.P2", instrument := "대통령령", what := "장비·자산·기술인력 등 등록기준" }

opaque Eneojijeolyaksaeopdaetongryeongryeong : World → Entity → Prop
def Eneojijeolyaksaeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001867.A25.P1.I3", instrument := "대통령령", what := "그 밖의 에너지절약을 위한 사업 범위" }

opaque Eneojijeolyakjeonmungieopdeungrok : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jiwonjungdan : World → Entity → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Prop

opaque Bujeongjiwonsuryeong : World → Entity → Prop

opaque Jiwonjageumjeonyong : World → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Prop

opaque Deungrokgijunmidal : World → Entity → Prop

opaque Geomsageobubanghaegipi : World → Entity → Prop

opaque Saeopmigaesi : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Deungrokgijunchungjok : World → Entity → Prop
def Deungrokgijunchungjok.delegated : Delegated Unit :=
  { src := "L001867.A25.P2", instrument := "대통령령", what := "등록기준" }

opaque Uimu : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Eneojijeolyakjeonmungieop : World → Entity → Prop

opaque Gongjejohap : World → Entity → Prop

opaque Eneojijeolyaksaeop : World → Entity → Prop

opaque Gongjesaeop : World → Entity → Prop

opaque Gongjegyujeong : World → Entity → Prop
def Gongjegyujeong.delegated : Delegated Unit :=
  { src := "L001867.A27_2.P3", instrument := "대통령령", what := "공제규정 및 공제규정으로 정할 내용 등에 관한 사항" }

opaque Gaip : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Ihaengbojeung : World → Entity → Prop

opaque Chaemubojeung : World → Entity → Prop

opaque Jugeoraeeunhaengbojeung : World → Entity → Prop

opaque Paektoring : World → Entity → Prop

opaque Eoeumhalin : World → Entity → Prop

opaque Tujasaeop : World → Entity → Prop

opaque Jeonghada : World → Entity → Prop

opaque Daetongryeongryeongsiseol : World → Entity → Prop
def Daetongryeongryeongsiseol.delegated : Delegated Unit :=
  { src := "L001867.A28.P1", instrument := "대통령령", what := "에너지절약형 시설 외에 투자 지원 대상이 되는 시설의 범위" }

opaque Gihueneojihwangyeongburyeongsahang : World → Entity → Prop
def Gihueneojihwangyeongburyeongsahang.delegated : Delegated Unit :=
  { src := "L001867.A28.P2", instrument := "기후에너지환경부령", what := "자발적 협약의 목표, 이행방법의 기준과 평가에 관한 필요 사항" }

opaque Buryeong : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Gwonjang : World → Entity → Entity → Prop

opaque Eneojigyeongyeongsiseutemdoip : World → Entity → Prop

opaque Eneojisayongja : World → Entity → Prop

opaque Eneojigonggeupja : World → Entity → Prop

opaque Doipja : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L001867.A28_2.P2", instrument := "기후에너지환경부령", what := "에너지경영시스템의 권장 대상, 지원 기준ㆍ방법 등" }

opaque Gwonjangdaesangjiwongijunbangbeop : World → Entity → Entity → Prop
def Gwonjangdaesangjiwongijunbangbeop.delegated : Delegated Unit :=
  { src := "L001867.A28_3.P2", instrument := "기후에너지환경부령", what := "권장 대상, 지원 기준·방법 등 필요한 사항" }

opaque Onsilgaseugamchuksiljeok : World → Entity → Prop

opaque Gamchuksiljeokdeungroksincheong : World → Entity → Entity → Prop

opaque Gamchuksiljeokdeungrok : World → Entity → Entity → Prop

opaque Gamchuksiljeokgwanri : World → Entity → Entity → Prop

opaque Jabaljeokhyeopyakchegyeolgieop : World → Entity → Prop

opaque Deungrokgwanrisebusahang : World → Prop
def Deungrokgwanrisebusahang.delegated : Delegated Unit :=
  { src := "L001867.A29.P2", instrument := "대통령령", what := "제1항에 따른 신청, 등록ㆍ관리 등에 관하여 필요한 사항" }

opaque Onsilgaseugamchukgyoyukhunryeon : World → Entity → Prop

opaque Gyoyukhunryeondaesangja : World → Entity → Prop

opaque Gihubyeonhwahyeopyakteukseonghwadaehakwon : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Daetongryeongryeonggijunchungjok : World → Entity → Prop
def Daetongryeongryeonggijunchungjok.delegated : Delegated Unit :=
  { src := "L001867.A30.P2", instrument := "대통령령", what := "기후변화협약특성화대학원 지정 기준" }

opaque Gyoyukhunryeonjijeongjeolchadeung : World → Entity → Prop
def Gyoyukhunryeonjijeongjeolchadeung.delegated : Delegated Unit :=
  { src := "L001867.A30.P4", instrument := "대통령령", what := "교육훈련대상자, 교육훈련 내용, 지정절차, 지원내용 등에 필요한 사항" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Singohada : World → Entity → Entity → Entity → Prop

opaque Tongbohada : World → Entity → Entity → Entity → Prop

opaque Yoguhada : World → Entity → Entity → Entity → Prop

opaque Singosahang : World → Entity → Entity → Prop

opaque Gonggeupryangjaryo : World → Entity → Entity → Prop

opaque Gonggeupgigwan : World → Entity → Prop

opaque Gonggeupgigwanjijeong : World → Entity → Prop
def Gonggeupgigwanjijeong.delegated : Delegated Unit :=
  { src := "L001867.A31.P3.I5", instrument := "대통령령", what := "그 밖의 에너지공급기관 또는 관리기관의 범위" }

opaque Singobateum : World → Entity → Entity → Prop

opaque Hyoyulgwanrigijajaeuijejosuipeopja : World → Entity → Prop

opaque Eneojisobihyoyulpyosi : World → Entity → Entity → Prop

opaque Geojitpyosi : World → Entity → Entity → Prop

opaque Eneojijindanbateum : World → Entity → Entity → Prop

opaque Sagotongbo : World → Entity → Entity → Entity → Prop

opaque Eneojisayonggyehoekjechul : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeongihaeng : World → Entity → Entity → Prop

opaque Jeoe : World → Entity → Prop

opaque Eneojisayongjehanwiban : World → Entity → Entity → Prop

opaque Suyogwanritujagyehoeksihaeng : World → Entity → Entity → Prop

opaque Jochiyocheongihaeng : World → Entity → Entity → Prop

opaque Jaryojechulyocheonggeobu : World → Entity → Entity → Prop

opaque Jeomgeomsiltaepaakgeobu : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Geojitjaryojechul : World → Entity → Entity → Prop

opaque Naengnanbangjeomgeomgeobu : World → Entity → Entity → Prop

opaque Sijeongjochimyeongryeongihaeng : World → Entity → Entity → Prop

opaque Geomsadaesanggigisingo : World → Entity → Entity → Prop

opaque Jikmubeomwioeeopmusuhaeng : World → Entity → Entity → Prop

opaque Jikmudaehaengjajijeong : World → Entity → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Entity → Prop

opaque Gyoyukisu : World → Entity → Entity → Prop

opaque Gyoyukisusikim : World → Entity → Entity → Entity → Prop

opaque Bogogeobugeojit : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001867.A78.P5", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

opaque Jeongdang : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Jijeongchwisosayu : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Bujeokjeoljindan : World → Entity → Entity → Prop

opaque Pyeonggabujeokjeol : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Bogobulihaeng : World → Entity → Prop

opaque Geomsabanghae : World → Entity → Prop

opaque Eopmusiljeokeopeum : World → Entity → Entity → Prop

opaque Jeongji : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Eneojisonsilyoin : World → Entity → Prop

opaque Eneojigwanrijidogyeolgwa : World → Entity → Prop

opaque Gaeseon : World → Entity → Entity → Prop

opaque Gaeseonyogeonjeolcha : World → Entity → Prop
def Gaeseonyogeonjeolcha.delegated : Delegated Unit :=
  { src := "L001867.A34.P2", instrument := "대통령령", what := "제1항에 따른 개선명령의 요건 및 절차" }

opaque Eneojisayong : World → Entity → Entity → Prop

opaque Mokpyoryanggosi : World → Entity → Entity → Prop

opaque Gwangyegigwanhyeopui : World → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Prop

opaque Mokpyodalseongjageum : World → Entity → Prop

opaque Butbakigajeon : World → Entity → Prop

opaque Gihueneojihwangyeongburyeongjeongham : World → Entity → Prop
def Gihueneojihwangyeongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001867.A35_2.P1", instrument := "기후에너지환경부령", what := "붙박이에너지사용기자재의 범위 및 관리 사항" }

opaque Choejeosobihyoyulgijun : World → Entity → Prop

opaque Sobihyoyuldeunggeupgijun : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Ihaengyeobujosa : World → Entity → Entity → Prop

opaque Geonseolsaeopjaseolchi : World → Entity → Entity → Prop

opaque Gosisahang : World → Entity → Entity → Prop

opaque Gwongoihaeng : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Saeopjangpyeyeol : World → Entity → Prop

opaque Taingonggeuppyeyeol : World → Entity → Prop

opaque Pyeyeoliyongnoryeok : World → Entity → Entity → Prop

opaque Pyeyeolhyeopjo : World → Entity → Entity → Prop

opaque Gongdongiyonggwongo : World → Entity → Entity → Entity → Prop

opaque Jojeong : World → Entity → Entity → Prop

opaque Jipdaneneojisaeopja : World → Entity → Prop

opaque Gonggeupdaesangjiyeokpyeyeol : World → Entity → Entity → Prop

opaque Jijeongdoem : World → Entity → Entity → Prop

opaque Jehanondo : World → Entity → Entity → Prop

opaque Jehangigan : World → Entity → Entity → Prop

opaque Eopmuyongsayong : World → Entity → Entity → Prop

opaque Gijunryangisang : World → Entity → Prop
def Gijunryangisang.delegated : Delegated Unit :=
  { src := "L001867.A36_2.P1.I2", instrument := "대통령령", what := "에너지다소비사업자의 에너지사용시설 중 건물의 에너지사용량 기준량 이상" }

opaque Naengnanbangondoyujigwanri : World → Entity → Entity → Prop

opaque Jeomgeomsiltaepaak : World → Entity → Entity → Prop

opaque Jijeonggijunbangbeop : World → Entity → Prop
def Jijeonggijunbangbeop.delegated : Delegated Unit :=
  { src := "L001867.A36_2.P5", instrument := "기후에너지환경부령", what := "냉난방온도 제한온도 기준, 냉난방온도제한건물 지정기준, 점검 방법 등 필요한 사항" }

opaque Geonmul : World → Entity → Prop

opaque Naengnanbangondojehan : World → Entity → Prop

opaque Gwanrigigwan : World → Entity → Prop

opaque Yujigwanribulihaeng : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Sijeongjochi : World → Entity → Prop

opaque Yeolsayonggijajae : World → Entity → Prop

opaque Seolchisigongsegwaneop : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Sigongeopdeungrokwiim : World → Entity → Prop
def Sigongeopdeungrokwiim.delegated : Delegated Unit :=
  { src := "L001867.A37", instrument := "기후에너지환경부령", what := "특정열사용기자재의 범위" }

opaque Gwasil : World → Entity → Entity → Prop

opaque Sigongeopdeungrok : World → Entity → Prop

opaque Busilsigong : World → Entity → Entity → Prop

opaque Deungrokmalsoyocheong : World → Entity → Entity → Prop

opaque Yeongeopjeongjiyocheong : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Geomsadaesanggigigwanrija : World → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Toejik : World → Entity → Prop

opaque Ilsijeokjikmubulneung : World → Entity → Entity → Prop

opaque Yeongi : World → Entity → Entity → Prop

opaque Jagyeokgijun : World → Entity → Prop
def Jagyeokgijun.delegated : Delegated Unit :=
  { src := "L001867.A40.P2", instrument := "기후에너지환경부령", what := "검사대상기기관리자의 자격기준·선임기준·직무범위" }

opaque Saram : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Geomsadaesanggigi : World → Entity → Prop

opaque Geomsadaesanggigiseolchija : World → Entity → Prop

opaque Gigisago : World → Entity → Entity → Prop

opaque Samangsago : World → Entity → Prop

opaque Busangsago : World → Entity → Prop

opaque Hwajaepokbalsago : World → Entity → Prop

opaque Pasonsago : World → Entity → Prop

opaque Tongbosahang : World → Entity → Entity → Prop
def Tongbosahang.delegated : Delegated Unit :=
  { src := "L001867.A40_2.P1", instrument := "기후에너지환경부령", what := "사고의 일시·내용 등 통보 사항" }

opaque Hangukeneojigongdan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Tongjisago : World → Entity → Entity → Prop

opaque Sigongeopja : World → Entity → Prop

opaque Sigongeopjadanche : World → Entity → Prop

opaque Sigongeopsahang : World → Entity → Prop

opaque Geonui : World → Entity → Entity → Prop

opaque Jamuneungdae : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Minbeopsadanbeopingyujeong : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Chulyeon : World → Entity → Prop

opaque Chulyeonhangmok : World → Entity → Entity → Prop

opaque Chulyeonsigibangbeop : World → Entity → Entity → Prop
def Chulyeonsigibangbeop.delegated : Delegated Unit :=
  { src := "L001867.A45.P3", instrument := "대통령령", what := "제2항에 따른 출연시기, 출연방법, 그 밖에 필요한 사항" }

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Prop

opaque Samusosojaejijeonggwanwiim : World → Entity → Prop
def Samusosojaejijeonggwanwiim.delegated : Delegated Unit :=
  { src := "L001867.A47.P1", instrument := "정관", what := "공단의 주된 사무소 소재지" }

opaque Jibuseolchi : World → Entity → Entity → Prop

opaque Jibusahang : World → Entity → Prop

opaque Buseolgigwansahang : World → Entity → Prop

opaque Jaesansahang : World → Entity → Prop

opaque Gyuyakgyujeongsahang : World → Entity → Prop

opaque Jeonggwangijae : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Seolripdeunggiwanryo : World → Entity → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Seolripdeunggisahang : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Samusojibuyeonsuwonsaeopso : World → Entity → Prop

opaque Imwonseongmyeongjuso : World → Entity → Prop

opaque Gonggobangbeop : World → Entity → Prop

opaque Seolripdeunggioedeunggi : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L001867.A49.P3", instrument := "대통령령", what := "설립등기 외의 등기에 관하여 필요한 사항" }

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Yusamyeongching : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Imwondugi : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Buisajang : World → Entity → Prop

opaque Gongdanisa : World → Entity → Prop

opaque Gongdangamsa : World → Entity → Prop

opaque Bisangimisa : World → Entity → Prop

opaque Jeongsugyujeong : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Bunjang : World → Entity → Entity → Prop

opaque Gamsasuhaeng : World → Entity → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "L001867.A53.P3", instrument := "정관", what := "이사의 업무 분장 방법" }

opaque Jikwon : World → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Jeonggwangyujeong : World → Entity → Entity → Prop
def Jeonggwangyujeong.delegated : Delegated Unit :=
  { src := "L001867.A56", instrument := "정관", what := "직원 임면의 방법과 절차" }

opaque Saeop : World → Entity → Prop

opaque Suikja : World → Entity → Entity → Prop

opaque Chaip : World → Entity → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Gongdansaeop : World → Entity → Entity → Prop

opaque Chaipwon : World → Entity → Prop

opaque Yesanan : World → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Yesananpyeonseong : World → Entity → Entity → Prop

opaque Yesananbyeongyeong : World → Entity → Entity → Prop

opaque Yesananseungin : World → Entity → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Entity → Prop

opaque Yesananseoryu : World → Entity → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Entity → Prop

opaque Gyeolsaniikgeumbalsaeng : World → Entity → Entity → Prop

opaque Iwolsonsilgeum : World → Entity → Prop

opaque Iwolsonsilgeumbojeon : World → Entity → Entity → Prop

opaque Iikgeumjeokrip : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwanjeongham : World → Entity → Prop
def Gihueneojihwangyeongbujanggwanjeongham.delegated : Delegated Unit :=
  { src := "L001867.A61", instrument := "기후에너지환경부장관", what := "이익금 적립의 방법·절차" }

opaque Gongdanimjikwon : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jaedanbeopingyujeongjunyong : World → Entity → Prop

opaque Jaedanbeopinegwanhanminbeopgyujeong : World → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Gyoyukbateum : World → Entity → Entity → Prop

opaque Gyoyukbatgeham : World → Entity → Entity → Entity → Prop

opaque Gyoyukgijunwiim : World → Entity → Prop
def Gyoyukgijunwiim.delegated : Delegated Unit :=
  { src := "L001867.A65.P4", instrument := "기후에너지환경부령", what := "교육담당기관·교육기간 및 교육과정, 그 밖에 교육에 관하여 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogomyeongryeong : World → Entity → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Entity → Prop

opaque Geomsadaesangmulgeon : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Gwonhanjeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Prop

opaque Gohyoyulinjeungsincheong : World → Entity → Prop

opaque Eneojijindansujin : World → Entity → Prop

opaque Geomsadaesanggigigeomsasugeom : World → Entity → Prop

opaque Suipgeomsasugeomjejoeopja : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Gihueneojihwangyeongburyeongeurojeonghaneunba : World → Prop
def Gihueneojihwangyeongburyeongeurojeonghaneunba.delegated : Delegated Unit :=
  { src := "L001867.A67", instrument := "기후에너지환경부령", what := "수수료 납부의 방법과 절차" }

opaque Cheongmun : World → Entity → Prop

opaque Geumjimyeongryeong : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Seunginchwiso : World → Entity → Prop

opaque Jindangigwanjijeongchwiso : World → Entity → Prop

opaque Deungrokchwisosincheong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Prop

opaque Jaewiimganeung : World → Entity → Prop

opaque Witakganeung : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Jaewiim : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gongdansigongeopjadanchegigwan : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001867.A69.P1", instrument := "대통령령", what := "권한 위임의 바에 따른 세부 방법" }

opaque Witakeopmujongsa : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Imjikwon : World → Entity → Entity → Prop

opaque Jipdaneneojigonggeuphyeopui : World → Entity → Prop

opaque Eneojisayonggyehoekhyeopuinaeyong : World → Entity → Prop

opaque Cheobeol : World → Entity → Prop

opaque Eneojijeojangsiseolboyugeobu : World → Entity → Prop

opaque Jojeongmyeongryeongwiban : World → Entity → Prop

opaque Bimilnuseoldoyong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Geomsabateum : World → Entity → Entity → Prop

opaque Geomsahapgyeok : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Geumjimyeongryeongwiban : World → Entity → Prop

opaque Seonimhajianiham : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

opaque Sangdangjuuigamdok : World → Entity → Entity → Prop

opaque Gwataeryobugwadaesang : World → Entity → Prop

opaque Saeopgyehoekjechul : World → Entity → Entity → Prop

opaque Eneojijindangigwanmisujin : World → Entity → Prop

opaque Gaeseonmyeongryeongwiban : World → Entity → Prop

opaque Geomsageobu : World → Entity → Prop

opaque Heowibogo : World → Entity → Prop

opaque Jeoedoeneunja : World → Entity → Prop

def Eneojigyeongyeongsiseutem : World → Entity → Prop :=
  fun w x => (Gyeongyeonghwaldongcheje w x)

def Eneojigwanrisiseutem : World → Entity → Prop :=
  fun w x => (Tonghapgwanrisiseutem w x)

def Eneojijindan : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Jindanhaengwi w e) ∧ Sym.Content w e x))

def Hyoyulgwanrisiheomgigwan : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwani w b) ∧ (Jijeonghada w b x)))

def Pyeonggyunhyoyulgwanrigijajae : World → Entity → Prop :=
  fun w x => ((Hyoyulgwanrigijajae w x) ∧ (∃ b : Entity, ((Seungyongjadongchadeung w b) ∧ (Daesanggijajae w x b))))

def Pyeonggyuneneojisobihyoyulgijun : World → Entity → Prop :=
  fun w x => ((Pyeonggyuneneojisobihyoyul w x) ∧ (Gosidoem w x))

def Gohyoyulinjeungdaesanggijajae : World → Entity → Prop :=
  fun w x => ((Gijajae w x) ∧ (Bogeupchokjinpilyo w x))

def Jabaljeokhyeopyak : World → Entity → Prop :=
  fun w x => ((Eneojisayongja w x) ∨ (Eneojigonggeupja w x))

def Sincheongdaesangja : World → Entity → Prop :=
  fun w x => ((Eneojijeolyakjeonmungieop w x) ∨ (Jabaljeokhyeopyakchegyeolgieop w x))

def Eneojidasobisaeopja : World → Entity → Prop :=
  fun w x => (Saeopja w x)

def Mokpyoeneojiwondanwi : World → Entity → Prop :=
  fun w c => ((Danwidangmokpyoryang w c) ∨ (Danwimyeonjeokdangmokpyoryang w c))

def Butbakieneojisayonggijajae : World → Entity → Prop :=
  fun w x => ((Butbakigajeon w x) ∧ (Gihueneojihwangyeongburyeongjeongham w x))

def Naengnanbangondojehangeonmul : World → Entity → Prop :=
  fun w x => ((Geonmul w x) ∧ (∃ d : Entity, (Jijeong w d x)))

def Teukjeongyeolsayonggijajae : World → Entity → Prop :=
  fun w x => ((Yeolsayonggijajae w x) ∧ (OT.evaluative "제조, 설치ㆍ시공 및 사용에서의 안전관리, 위해방지 또는 에너지이용의 효율관리가 특히 필요하다고 인정되는" "L001867.A37" w x))

def Gongdan : World → Entity → Prop :=
  fun w x => (Hangukeneojigongdan w x)

def Gyoyukdaesangja : World → Entity → Prop :=
  fun w x => ((Geomsadaesanggigigwanrija w x) ∨ (Eneojigwanrija w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001867.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeok w x) ∧ ((Sugeupanjeong w x) ∧ (Iyongjeungjin w x) ∧ (Hwangyeongpihaegamso w x)) ∧ ((Gukmingyeongjebaljeon w x) ∨ (Gukminbokjijeungjin w x) ∨ (Onnanhwachoesohwa w x))) }

def A2.N1 : NormB (Entity) :=
  { src := "L001867.A2.P1.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ d : Entity, ((Jeonguiyongeo w d) → (Tteut w d x))) }

def A2.N5 : NormB (Entity) :=
  { src := "L001867.A2.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ d : Entity, ((Jeonguibakyongeo w d) → (∃ auto1 : Entity, ((Eneojibeopjeongui w auto1) ∧ (Tteut w d auto1))))) }

def A3.N1 : NormB (Entity) :=
  { src := "L001867.A3.P1"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (Chaekmu w x) }

def A3.N2 : NormB (Entity) :=
  { src := "L001867.A3.P2"
    kind := .declaration
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (Chaekmu w x) }

def A3.N3 : NormB (Entity) :=
  { src := "L001867.A3.P3"
    kind := .obligation
    subject := fun w x => (Eneojisayongja w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Eneojisichaek w y) → (Sichaekchamyeo w x y))) }

def A3.N4 : NormB (Entity) :=
  { src := "L001867.A3.P3"
    kind := .obligation
    subject := fun w x => (Eneojisayongja w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Eneojisichaek w y) → (Sichaekhyeopryeok w x y))) }

def A3.N5 : NormB (Entity) :=
  { src := "L001867.A3.P4"
    kind := .obligation
    subject := fun w x => (Eneojisayongja w x)
    cond := fun w x => True
    act := fun w x => (Hyoyulgeukdaehwa w x x) }

def A3.N6 : NormB (Entity) :=
  { src := "L001867.A3.P5"
    kind := .obligation
    subject := fun w x => (Eneojisayongja w x)
    cond := fun w x => True
    act := fun w x => (Onsilgaseugamchuknoryeok w x x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A4.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gibongyehoek w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001867.A4.P2.I1"
    kind := .obligation
    subject := fun w (c, i) => (Gibongyehoek w c)
    cond := fun w (c, i) => True
    act := fun w (c, i) => (Sahangpoham w c i) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001867.A4.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ e b : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Gwangyehaengjeonggigwanjang w b) ∧ Sym.Content w e c)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001867.A4.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Geochida w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A4.P2.I4"
    kind := .permission
    subject := fun w (x, b, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, b, c) => ((OT.evaluative "필요하다고 인정되는 경우" "L001867.A20.P3" w x) ∧ (Gibongyehoek w c))
    act := fun w (x, b, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Gwangyehaengjeonggigwanjang w b) ∧ Sym.Content w e c)) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L001867.A4.P2.I5"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Sahangpoham w x i) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L001867.A4.P2.I6"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Sahangpoham w x i) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L001867.A4.P2.I7"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Sahangpoham w x i) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L001867.A4.P2.I8"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Sahangpoham w x i) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L001867.A4.P2.I9"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Sahangpoham w x i) }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L001867.A4.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Sahangpoham w x i) }

def A4.N12 : NormB (Entity × Entity) :=
  { src := "L001867.A4.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Sahangpoham w x i) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A6.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gibongyehoek w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001867.A6.P2"
    kind := .obligation
    subject := fun w (c, i) => (Gibongyehoek w c)
    cond := fun w (c, i) => True
    act := fun w (c, i) => (Sahangpoham w c i) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001867.A6.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ e b : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Gwangyehaengjeonggigwanjang w b) ∧ Sym.Content w e c)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001867.A6.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Geochida w e c) ∧ Sym.Actor w e x ∧ (Simui1 w c))) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A6.P3"
    kind := .permission
    subject := fun w (x, b, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, b, c) => ((OT.evaluative "필요하다고 인정되는 경우" "L001867.A20.P3" w x) ∧ (Gibongyehoek w c))
    act := fun w (x, b, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Gwangyehaengjeonggigwanjang w b) ∧ Sym.Content w e c)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A8.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x))
    cond := fun w (x, c) => (Hyoyuljochi w c)
    act := fun w (x, c) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A8.P1"
    kind := .obligation
    subject := fun w (x, c, k) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x))
    cond := fun w (x, c, k) => ((Hyoyuljochi w c) ∧ Sym.Actor w k x ∧ (Chujin w k c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Object w e c ∧ (∃ auto2 : Entity, ((Wiwonhoe w auto2) ∧ Sym.Actor w e auto2)))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A9.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Eneojigonggeupja w x) ∧ (Daetongryeongryeongeurojeonghaneuneneojigonggeupja w x))
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e c : Entity, ((Suyogwanritujagyehoek w p x) ∧ (Suyogwanritujagyehoek w c x))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A9.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Eneojigonggeupja w x) ∧ (Daetongryeongryeongeurojeonghaneuneneojigonggeupja w x))
    cond := fun w (x, e, c) => (Suyogwanritujagyehoek w c x)
    act := fun w (x, e, c) => (∃ e : Entity, ((Suyogwanritujagyehoekjechul w e x) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Saneoptongsangbujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e c)) }

def A9.N3 : NormB (Unit) :=
  { src := "L001867.A9.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001867.A9.P2"
    kind := .power
    subject := fun w (x, e, c, s) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Saneoptongsangbujanggwan w x))
    cond := fun w (x, e, c, s) => (Sujeongsayu w s)
    act := fun w (x, e, c, s) => (∃ e : Entity, ((Suyogwanritujagyehoeksujeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001867.A9.P3"
    kind := .power
    subject := fun w (x, e, f, b) => (Eneojigonggeupja w x)
    cond := fun w (x, e, f, b) => (Suyogwanritujasaeopbi w b)
    act := fun w (x, e, f, b) => (∃ e : Entity, ((Chulyeon2 w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e f ∧ Sym.Object w e b ∧ (Suyogwanrijeonmungigwan w f))) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A9.P4"
    kind := .power
    subject := fun w (x, e, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Saneoptongsangbujanggwan w x))
    cond := fun w (x, e, c) => (∃ y : Entity, ((Eneojigonggeupja w y) ∧ (Suyogwanritujachokjinbangan w c y)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Suyogwanritujachokjinbangan w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A10.P1"
    kind := .declaration
    subject := fun w (x, i, k) => (Saeopjugwanja w x)
    cond := fun w (x, i, k) => ((Saeop w i) ∧ (Silsi w x i) ∧ (Yeonghyangbunseok1 w k) ∧ Sym.Actor w k x)
    act := fun w (x, i, k) => (∃ e : Entity, ((Yeonghyangbunseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A10.P1"
    kind := .obligation
    subject := fun w (x, c, i) => (Saeopjugwanja w x)
    cond := fun w (x, c, i) => (∃ e : Entity, ((Saeop w i) ∧ (Silsi w x i) ∧ (Eneojisayonggyehoek w c) ∧ (Surip w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c, i) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto4 : Entity, ((Gihueneojihwangyeongbujanggwan w auto4) ∧ Sym.Recipient w e auto4)))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A10.P2"
    kind := .obligation
    subject := fun w (Janggwan_2, c, y) => (Gihueneojihwangyeongbujanggwan w Janggwan_2)
    cond := fun w (Janggwan_2, c, y) => ((Eneojisayonggyehoek w c) ∧ (Jechuldoem w c) ∧ (Gonggongsaeopjugwanja w y))
    act := fun w (Janggwan_2, c, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e Janggwan_2 ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A10.P2"
    kind := .permission
    subject := fun w (Janggwan_2, c, y) => (Gihueneojihwangyeongbujanggwan w Janggwan_2)
    cond := fun w (Janggwan_2, c, y) => ((Eneojisayonggyehoek w c) ∧ (Jechuldoem w c) ∧ (Mingansaeopjugwanja w y))
    act := fun w (Janggwan_2, c, y) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e Janggwan_2 ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A10.P3"
    kind := .declaration
    subject := fun w (x, c, d) => (Saeopjugwanja w x)
    cond := fun w (x, c, d) => ((Eneojisayonggyehoek w c) ∧ (Jechuldoem w c) ∧ (Byeongyeongdaesangsahang w d) ∧ (Byeongyeong w x d))
    act := fun w (x, c, d) => (∃ e : Entity, ((Hyeopui1 w e) ∧ (∃ auto5 : Entity, ((Gihueneojihwangyeongbujanggwan w auto5) ∧ Sym.Actor w e auto5)) ∧ Sym.Object w e c)) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A10.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Saeopjugwanja w x)
    cond := fun w (x, y, c) => ((Eneojisayonggyehoek w c) ∧ (Suripdaesang w c x) ∧ (Daehaenggigwan w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A10.N8 : NormB (Entity × Entity) :=
  { src := "L001867.A10.P6"
    kind := .obligation
    subject := fun w (Janggwan_2, k) => (Gihueneojihwangyeongbujanggwan w Janggwan_2)
    cond := fun w (Janggwan_2, k) => ((Daehaeng1 w k) ∧ (Daehaengbiyong w k))
    act := fun w (Janggwan_2, k) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e Janggwan_2 ∧ Sym.Content w e c ∧ (Sanjeonggijun w c))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A11.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, y) => ((Eneojisayonggyehoek w k) ∧ ¬ (Jeokjeol w k) ∧ (OT.evaluative "필요하다고 인정되면 / 인정되면" "L001867.A11.P1" w k) ∧ (Gonggongsaeopjugwanja w y) ∧ (Daetongryeongryeongjeongham w y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Jojeongbowanyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A11.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, y) => ((Eneojisayonggyehoek w k) ∧ ¬ (Sugeupjeokjeol w k) ∧ (OT.evaluative "필요하다고 인정되면 / 인정되면" "L001867.A11.P1" w k) ∧ (Mingansaeopjugwanja w y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Jojeongbowangwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A11.P1"
    kind := .obligation
    subject := fun w (y, e, k) => (Gonggongsaeopjugwanja w y)
    cond := fun w (y, e, k) => ((Gonggongsaeopjugwanjayocheongbateum w y) ∧ ¬ (OT.evaluative "정당한 사유" "L001867.A33.I6" w y))
    act := fun w (y, e, k) => (∃ r : Entity, ((Ttareuda1 w r) ∧ Sym.Actor w r y ∧ Sym.Object w r e)) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A11.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => (∃ e : Entity, ((Eneojisayonggyehoek w k) ∧ (Geomto3 w e x k) ∧ (OT.evaluative "필요하다고 인정되면 / 인정되면" "L001867.A11.P1" w e) ∧ (Saeopjugwanja w y)))
    act := fun w (x, y, k) => (∃ e2 : Entity, ((Gwanryeonjaryojechulyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 k)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A12.P1"
    kind := .power
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Saeopjugwanja w y) ∧ (Yocheonggwongojochi w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A13"
    kind := .obligation
    subject := fun w (x, k, c) => (Jeongbu w x)
    cond := fun w (x, k, c) => (Eneojiiyonghaprihwa w k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Hongbobangan w c k))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001867.A14.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Jeongbu w x)
    cond := fun w (x, y, e, c) => ((Eneojiiyonghaprihwa w y) ∨ (Onsilgaseugamchuk w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jiwonnaeyong w c e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A14.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Jiwon1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y ∧ (Jungsogieop w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Useonjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A15.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Hyoyulgwanrigijajae w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gosihada w e x) ∧ Sym.Content w e c ∧ (Mokpyohyoyulgijun w c))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001867.A15.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Hyoyulgwanrigijajae w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gosihada w e x) ∧ Sym.Content w e c ∧ (Choejeohyoyulgijun w c))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001867.A15.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Hyoyulgwanrigijajae w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gosihada w e x) ∧ Sym.Content w e c ∧ (Hyoyulpyosisahang w c))) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L001867.A15.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Hyoyulgwanrigijajae w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gosihada w e x) ∧ Sym.Content w e c ∧ (Deunggeupgijunpyosi w c))) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L001867.A15.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Hyoyulgwanrigijajae w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gosihada w e x) ∧ Sym.Content w e c ∧ (Cheukjeongbangbeop1 w c))) }

def A15.N7 : NormB (Entity × Entity) :=
  { src := "L001867.A15.P2"
    kind := .obligation
    subject := fun w (x, i) => (∃ b : Entity, (((Jejoeopja w b i) ∨ (Suipeopja w b i)) ∧ Sym.Actor w b x))
    cond := fun w (x, i) => (Hyoyulgwanrigijajae w i)
    act := fun w (x, i) => (∃ e y : Entity, ((Sayongryangcheukjeong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Hyoyulgwanrisiheomgigwan w y) ∧ (∃ e2 : Entity, ((Sobihyoyulpyosi w e2 i) ∧ Sym.Actor w e2 x))))
    exempt := fun w (x, i) => (∃ y : Entity, ((Jachecheukjeongseungin w y) ∧ Sym.Actor w y x))
    alt := fun w (x, i) => (∃ e : Entity, ((Jachecheukjeong w e) ∧ Sym.Actor w e x)) }

def A15.N10 : NormB (Entity) :=
  { src := "L001867.A15.P5"
    kind := .obligation
    subject := fun w y => (Hyoyulgwanrisiheomgigwan w y)
    cond := fun w y => (Siheomgeomsagigwaninjeong w y)
    act := fun w y => (∃ z : Entity, ((Siheomyeongugigwangukgaseolrip w z) ∨ (Teukjeongyeongugigwan w z) ∨ (Siheomneungryeokdongdeunginjeong w z))) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001867.A16.P1"
    kind := .permission
    subject := fun w (x, y, f, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, f, c) => ((Hyoyulgwanrigijajae w f) ∧ (Gosinaeyongjeokhap w c f) ∧ ¬ (Gosinaeyongjeokhap w c f))
    act := fun w (x, y, f, c) => (∃ e : Entity, ((Sijeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e f ∧ ((Jejoeopja w y f) ∨ (Suipeopja w y f) ∨ (Panmaeeopja w y f)))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A16.P2"
    kind := .permission
    subject := fun w (x, y, f) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, f) => ((Hyoyulgwanrigijajae w f) ∧ ((Choejeosobihyoyulmidal w f) ∨ (Choedaesayongryangchogwa w f)))
    act := fun w (x, y, f) => (∃ e : Entity, ((Saengsanpanmaegeumji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e f ∧ ((Jejoeopja w y f) ∨ (Suipeopja w y f) ∨ (Panmaeeopja w y f)))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A16.P3"
    kind := .permission
    subject := fun w (x, f, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, f, c) => ((Hyoyulgwanrigijajae w f) ∧ ¬ (Gosinaeyongjeokhap w c f))
    act := fun w (x, f, c) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001867.A16.P4"
    kind := .permission
    subject := fun w (x, f) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, f) => ((Cheobun w x) ∧ (Hyoyulgwanrigijajae w f) ∧ (Sijungyutong w f))
    act := fun w (x, f) => (∃ e : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Jeokhap w f) ∧ (Gihueneojihwangyeongburyeong w e))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A17.P1"
    kind := .obligation
    subject := fun w (x, b) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pyeonggyuneneojisobihyoyul w c) ∧ Sym.Object w e b ∧ (Pyeonggyunhyoyulgwanrigijajae w b))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A17.P2"
    kind := .power
    subject := fun w (x, y, t) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, t) => (∃ w' : Entity, ((Pyeonggyuneneojisobihyoyulgijun w y) ∧ (∃ z : Entity, ((Pyeonggyunhyoyulgwanrigijajae w z) ∧ (Midal w z y) ∧ (Jejopanmae w w' z) ∧ (Ja w w')))))
    act := fun w (x, y, t) => (∃ w' : Entity, (∃ e : Entity, ((Gaeseonmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Content w e y ∧ (Gaeseongigan w t))))
    exempt := fun w (x, y, t) => (∃ z : Entity, (∃ c : Entity, ((Seungyongjadongchadeung w c) ∧ (Daesanggijajae w z c) ∧ (Jadongchagwanribeopseungyongjadongcha w c)))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A17.P3"
    kind := .power
    subject := fun w (x, w', i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, w', i) => (∃ e : Entity, ((Gaeseonmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Object w e i ∧ (Ihaenghajianeum w w' e)))
    act := fun w (x, w', i) => (∃ e c : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ Sym.Content w e c ∧ (Gaeseonmyeongryeong w c))) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L001867.A17.P4"
    kind := .obligation
    subject := fun w (x, i) => (Pyeonggyunhyoyulgwanrigijajae w x)
    cond := fun w (x, i) => (∃ w' : Entity, ((Jejopanmae w w' x) ∧ (Ja w w')))
    act := fun w (x, i) => (∃ w' : Entity, (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e w' ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Jechuljaryo w c) ∧ (Sanjeongpilyo w c)))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A18.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeokyongbeomwi w c c))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001867.A18.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Daegijeonryeokjeogamgijun2 w c c))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001867.A18.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Cheukjeongbangbeop w c c))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001867.A18.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeogamusujepumpyosi w c c))) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L001867.A18.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gwanrisahang w c c))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A20.P1"
    kind := .obligation
    subject := fun w (x, i) => (Daegijeonryeokjeogamdaesangjepumuijejoeopjattoneunsuipeopja w x)
    cond := fun w (x, i) => ((Daegijeonryeokjeogamdaesangjepum w i) ∧ (Jejottoneunsuip w x i) ∧ (Pyosiyejeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Daegijeonryeoksiheomgigwancheukjeongbateum w x i) ∧ (Jeokhappanjeong w x i) ∧ (Daegijeonryeokjeogamgijun w i)))
    exempt := fun w (x, i) => (Jachecheukjeongseungin w x)
    alt := fun w (x, i) => ((Jachecheukjeongseungin w x) ∧ (Jachecheukjeongeurocheukjeongdaeche w x i)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A20.P2"
    kind := .obligation
    subject := fun w (x, i, r) => (Daegijeonryeokjeogamusujepumpyosireulhaneunjejoeopjattoneunsuipeopja w x)
    cond := fun w (x, i, r) => ((Pyosi w x i) ∧ (Cheukjeonggyeolgwa w r i))
    act := fun w (x, i, r) => (∃ e : Entity, ((Singo w e x r) ∧ (∃ c : Entity, ((Gihueneojihwangyeongbujanggwan w c) ∧ Sym.Recipient w e c)))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A20.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, y) => (OT.evaluative "필요하다고 인정되는 경우" "L001867.A20.P3" w i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Useongumae3 w e x y) ∨ (∃ e : Entity, (Jangryeo3 w e x i)))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001867.A21.P1"
    kind := .power
    subject := fun w (x, y, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Daegijeonryeokjeogamusujepum w c) ∧ (Daegijeonryeokjeogamgijunmidal w c) ∧ (Suipeopja w y c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001867.A21.P2"
    kind := .power
    subject := fun w (x, y, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Daegijeonryeokjeogamdaesangjepum w c) ∧ (Suipeopja w y c) ∧ (∃ e0 : Entity, ((Sijeongmyeongryeong1 w e0) ∧ Sym.Recipient w e0 y ∧ (Sijeongmyeongryeongbulihaeng w y e0))))
    act := fun w (x, y, c, e) => (Sasilgongpyo w e) }

def A22.N2 : NormB (Entity) :=
  { src := "L001867.A22.P1.I2"
    kind := .obligation
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => (∃ y : Entity, (Gohyoyulinjeungdaesanggijajae w y))
    act := fun w x => (∃ auto6 : Entity, ((Sahang w auto6) ∧ (Gosihada w x auto6))) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001867.A22.P1.I3"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Gohyoyulinjeungdaesanggijajae w y) ∧ (Gigwan w y))
    act := fun w (x, y) => (Hyeopui1 w x) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L001867.A22.P1.I4"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Gohyoyulinjeungdaesanggijajae w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gosihada1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L001867.A22.P1.I5"
    kind := .obligation
    subject := fun w (x, i) => (Jejosuipeopja w x i)
    cond := fun w (x, i) => ((Gohyoyulinjeungdaesanggijajae w i) ∧ (Injeunggijunjeokhapyeobu w i))
    act := fun w (x, i) => (Injeungbateum w x i)
    exempt := fun w (x, i) => False }

def A22.N6 : NormB (Entity × Entity) :=
  { src := "L001867.A22.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jejosuipeopja w x i)
    cond := fun w (x, i) => (Gohyoyulinjeungdaesanggijajae w i)
    act := fun w (x, i) => (Injeungsincheong w x i) }

def A22.N7 : NormB (Entity × Entity) :=
  { src := "L001867.A22.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Injeungsincheong w x i) ∧ (Injeunggijunjeokhap w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Injeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22.N8 : NormB (Entity × Entity) :=
  { src := "L001867.A22.P4"
    kind := .prohibition
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => ¬ (Injeungbateum w x i)
    act := fun w (x, i) => (Injeungpyosi w x i) }

def A22.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A22.P5"
    kind := .permission
    subject := fun w (x, i, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, y) => ((OT.evaluative "보급을 촉진하기 위하여 필요하다고 인정하는 경우" "L001867.A22.P6" w x) ∧ (QJa (.ref "L001867.A8.P1") w y))
    act := fun w (x, i, y) => (Gumaeuseon w x y) }

def A22.N10 : NormB (Entity × Entity) :=
  { src := "L001867.A22.P6"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "보급을 촉진하기 위하여 필요하다고 인정하는 경우" "L001867.A22.P6" w x)
    act := fun w (x, y) => (Jangryeo w x y) }

def A22.N11 : NormB (Entity × Entity) :=
  { src := "L001867.A22.P7"
    kind := .obligation
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => (Siheomgigwanyogeonchungjok w x)
    act := fun w (x, i) => (Siheomgigwanjijeongsincheong w x i) }

def A22.N12 : NormB (Entity × Entity) :=
  { src := "L001867.A22.P8"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Gohyoyulinjeungdaesanggijajae w i) ∧ (Sym.evaluative2 "기술 수준 및 보급 정도 등을 고려하여 유지할 필요성이 없다고 인정하는" "L001867.A22.P8" w x i))
    act := fun w (x, i) => (Jeoe2 w x i) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001867.A23.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Janggwan w x)
    cond := fun w (x, i, c, e) => ((Gohyoyulgijajae w i) ∧ (Injeung w c) ∧ Sym.Object w c i ∧ (QHaedang (.ref "L001867.A23.P1.I1") w i))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Injeungchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001867.A23.P1"
    kind := .permission
    subject := fun w (x, i, c, e) => (Janggwan w x)
    cond := fun w (x, i, c, e) => ((Gohyoyulgijajae w i) ∧ (Injeung w c) ∧ Sym.Object w c i ∧ (Injeunggijunmidal w i))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Injeungchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, i, c, e) => (∃ e t : Entity, ((Injeungsayongjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gigan w t) ∧ (GihanQ (.bound .le (.period { months := 6 })) w t))) }

def A23.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001867.A23.P2"
    kind := .permission
    subject := fun w (x, i, c, e, t) => (Janggwan w x)
    cond := fun w (x, i, c, e, t) => ((Gohyoyulgijajae w i) ∧ (Injeungchwiso1 w c) ∧ Sym.Object w c i ∧ (Gigan w t) ∧ (Injeungchwisogigan w t i))
    act := fun w (x, i, c, e, t) => ¬ (∃ e : Entity, ((Injeungsincheongbulga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A24.P1"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Hyoyulgwanrisiheomgigwan w y) ∨ (Daegijeonryeoksiheomgigwan w y) ∨ (Gohyoyulsiheomgigwan w y))
    act := fun w (x, y) => ((Jijeongchwisosayubalsaeng w y) → ((∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e : Entity, ((Jeongjimyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001867.A24.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Jachecheukjeongseungin w y) ∧ (Jungdaesayu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001867.A24.P2"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Jachecheukjeongseungin w y) ∧ ¬ (Jungdaesayu w y))
    act := fun w (x, y) => (∃ e : Entity, (((Chwiso w e) ∨ (Jeongjimyeongryeong w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A25.P1"
    kind := .power
    subject := fun w (x, j) => (Jeongbu w x)
    cond := fun w (x, j) => (∃ c : Entity, ((Witakbatda w c) ∧ Sym.Actor w j c ∧ Sym.Object w j c))
    act := fun w (x, j) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e j)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001867.A25.P2"
    kind := .obligation
    subject := fun w (x, u) => (∃ b : Entity, ((Eneojijeolyakjeonmungieopdeungrok1 w b) ∧ Sym.Actor w b x))
    cond := fun w (x, u) => (Deungrokgijun w u)
    act := fun w (x, u) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Gihueneojihwangyeongbujanggwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Object w e u)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A26"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => ((Eneojijeolyakjeonmungieop w e) ∧ ((Bujeongdeungrok w e) ∨ (Bujeongjiwonsuryeong w e) ∨ (Deungrokchwisosincheong w e) ∨ (Myeonguidaeyeo w e) ∨ (Deungrokgijunmidal w e) ∨ (Bogobulihaeng w e) ∨ (Geomsageobubanghaegipi w e) ∨ (Saeopmigaesi w e)))
    act := fun w (x, e) => ((Deungrokchwiso w x e) ∨ (Jiwonjungdan w x e))
    exempt := fun w (x, e) => False }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A27"
    kind := .prohibition
    subject := fun w (x, a, e) => ((Eneojijeolyakjeonmungieop w x) ∧ (∃ c : Entity, (Deungrokchwiso w c x)))
    cond := fun w (x, a, e) => (∃ c : Entity, (DeungrokchwisohuQ (.bound .le (.period { years := 2 })) w c a))
    act := fun w (x, a, e) => ¬ (∃ e : Entity, ((Deungroksincheong w e x) ∧ Sym.Actor w e x)) }

def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A27_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Eneojijeolyakjeonmungieop w x)
    cond := fun w (x, y) => (Gongjejohap w y)
    act := fun w (x, y) => (Gaip w x y) }

def A27_2.N2 : NormB (Entity × Entity) :=
  { src := "L001867.A27_2.P2"
    kind := .permission
    subject := fun w (x, k) => (Gongjejohap w x)
    cond := fun w (x, k) => (Gaip w x x)
    act := fun w (x, k) => (∃ j : Entity, ((Gongjesaeop w j) ∧ (Silsi w x j))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A28.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Jabaljeokhyeopyak w y) ∧ Sym.Actor w y x ∧ (Tuja w i) ∧ Sym.Actor w i y ∧ ((Eneojijeolyaksiseoltuja w i) ∨ (Daetongryeongryeongsiseol w i))))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A28_2.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A28_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Eneojisayongja w y) ∨ (Eneojigonggeupja w y)))
    act := fun w (x, i) => (∀ y : Entity, (((Eneojisayongja w y) ∨ (Eneojigonggeupja w y)) → (∃ e : Entity, ((Gwonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)))) }

def A28_2.N2 : NormB (Entity × Entity) :=
  { src := "L001867.A28_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Doipja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A28_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A28_3.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, z) => ((Eneojisayongja w y) ∧ (Eneojigwanrisiseutem w z) ∧ (Hwalseonghwa w z))
    act := fun w (x, y, z) => (Gwonjang3 w x y z) }

def A28_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A28_3.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, z) => (∃ z : Entity, ((Eneojigwanrisiseutem w z) ∧ (Doip w y z)))
    act := fun w (x, y, z) => (Jiwon3 w x y z) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A29.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => (∃ e0 y : Entity, ((Sincheongdaesangja w y) ∧ (Gamchuksiljeokdeungroksincheong w e0 i) ∧ Sym.Actor w e0 y ∧ (Onsilgaseugamchuksiljeok w i)))
    act := fun w (x, i, e) => (∃ e1 : Entity, ((Gamchuksiljeokdeungrok w e1 i) ∧ Sym.Actor w e1 x ∧ (Gamchuksiljeokgwanri w e1 i))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A30.P1"
    kind := .power
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((OT.evaluative "온실가스의 배출을 줄이기 위하여 필요하다고 인정하면" "L001867.A30.P1" w x) ∧ (Gyoyukhunryeondaesangja w y))
    act := fun w (x, y) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001867.A30.P2"
    kind := .power
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (∃ d : Entity, ((Daetongryeongryeonggijunchungjok w d) ∧ Sym.Object w i d))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L001867.A30.P3"
    kind := .power
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (∃ e0 : Entity, ((Gihubyeonhwahyeopyakteukseonghwadaehakwon w i) ∧ (Jijeong w e0 x) ∧ Sym.Object w e0 i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A31.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Eneojidasobisaeopja w x)
    cond := fun w (x, i, k) => (OT.evaluative "대통령령으로 정하는 기준량 이상" "L001867.A31.P1" w x)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((Singohada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Singosahang w i k)))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A31.P2"
    kind := .obligation
    subject := fun w (x, e0, i) => (SiDojisa w x)
    cond := fun w (x, e0, i) => (∃ e0 : Entity, ((Singobateum w e0 x) ∧ Sym.Object w e0 i))
    act := fun w (x, e0, i) => (∃ y : Entity, (∃ e : Entity, ((Tongbohada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i))) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A31.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => (OT.evaluative "확인하기 위하여 필요한 경우" "L001867.A31.P3" w i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Yoguhada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Gonggeupryangjaryo w i y))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A32.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Hyoyulgwanrigijajaeuijejosuipeopja w x)
    cond := fun w (x, i, e) => ((Hyoyulgwanrigijajae w i) ∧ (Jejosuipeopja1 w x))
    act := fun w (x, i, e) => (¬ (Eneojisobihyoyulpyosi w e i) ∨ (Geojitpyosi w e i)) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001867.A32.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Eneojidasobisaeopja w x)
    cond := fun w (x, i) => ((Eneojidasobisaeopja w x) ∧ (Saeopjang w i) ∧ (Sosok w i x))
    act := fun w (x, i) => ¬ (Eneojijindanbateum w x i) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A32.P3"
    kind := .prohibition
    subject := fun w (x, k, e) => (Geomsadaesanggigiseolchija w x)
    cond := fun w (x, k, e) => ((Sago w k) ∧ (Balsaeng w k x))
    act := fun w (x, k, e) => (¬ (Sagotongbo w e x k) ∨ (Geojittongbo w e x k)) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L001867.A32.P4"
    kind := .prohibition
    subject := fun w (x, i) => (Saeopjugwanja w x)
    cond := fun w (x, i) => ((Saeopjugwanja w x) ∧ (Saeop w i) ∧ (Silsi w x i))
    act := fun w (x, i) => (∃ e : Entity, ¬ (Eneojisayonggyehoekjechul3 w e x i))
    exempt := fun w (x, i) => (Jeoe w x) }

def A32.N5 : NormB (Entity × Entity) :=
  { src := "L001867.A32.P5"
    kind := .prohibition
    subject := fun w (x, k) => (Eneojidasobisaeopja w x)
    cond := fun w (x, k) => ((Gaeseonmyeongryeong w k) ∧ Sym.Object w k x)
    act := fun w (x, k) => ¬ (Gaeseonmyeongryeongihaeng w x k)
    exempt := fun w (x, k) => (OT.evaluative "정당한 사유" "L001867.A33.I6" w x) }

def A32.N6 : NormB (Entity × Entity) :=
  { src := "L001867.A32.P6"
    kind := .prohibition
    subject := fun w (x, i) => (Geomsadaesangja w x)
    cond := fun w (x, i) => ((Geomsa w i) ∧ Sym.Object w i x)
    act := fun w (x, i) => ¬ (Geomsageobubanghaegipi2 w x i) }

def A32.N8 : NormB (Entity × Entity) :=
  { src := "L001867.A32.P7"
    kind := .prohibition
    subject := fun w (x, k) => (Eneojisayongja w x)
    cond := fun w (x, k) => ((Jojeongmyeongryeong w k) ∧ Sym.Object w k x)
    act := fun w (x, k) => ¬ (Eneojisayongjehanwiban w x k) }

def A32.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A32.P7"
    kind := .prohibition
    subject := fun w (x, k, e) => (∃ b : Entity, ((Daetongryeongryeongeurojeonghaneuneneojigonggeupja w b) ∧ (Gonggeupja w x b)))
    cond := fun w (x, k, e) => ((Suyogwanritujagyehoek1 w k) ∧ Sym.Object w k x)
    act := fun w (x, k, e) => ¬ (Suyogwanritujagyehoekjechul3 w e x k)
    exempt := fun w (x, k, e) => (OT.evaluative "정당한 사유" "L001867.A33.I6" w x) }

def A32.N10 : NormB (Entity × Entity) :=
  { src := "L001867.A32.P8"
    kind := .prohibition
    subject := fun w (x, k) => (Eneojigonggeupja w x)
    cond := fun w (x, k) => ((Suyogwanritujagyehoek1 w k) ∧ Sym.Object w k x)
    act := fun w (x, k) => ¬ (Suyogwanritujagyehoeksihaeng w x k) }

def A32.N11 : NormB (Entity × Entity) :=
  { src := "L001867.A32.P8"
    kind := .prohibition
    subject := fun w (x, k) => (Gonggongsaeopjugwanja w x)
    cond := fun w (x, k) => ((Saeopjugwanja w x) ∧ (Yocheong1 w k) ∧ Sym.Object w k x)
    act := fun w (x, k) => ¬ (Jochiyocheongihaeng w x k)
    exempt := fun w (x, k) => (OT.evaluative "정당한 사유" "L001867.A33.I6" w x) }

def A32.N12 : NormB (Entity × Entity) :=
  { src := "L001867.A32.P9"
    kind := .prohibition
    subject := fun w (x, k) => (Saeopjugwanja w x)
    cond := fun w (x, k) => ((Jaryojechulyocheong w k) ∧ Sym.Object w k x)
    act := fun w (x, k) => ¬ (Jaryojechulyocheonggeobu w x k)
    exempt := fun w (x, k) => (OT.evaluative "정당한 사유" "L001867.A33.I6" w x) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A33"
    kind := .permission
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => ((Jindangigwan w k) ∧ (Jijeong1 w k) ∧ (Jijeongchwisosayu w x k))
    act := fun w (x, k) => (∃ e : Entity, (((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ (∃ e : Entity, ((Jeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))))
    exempt := fun w (x, k) => False
    alt := fun w (x, k) => (∃ e : Entity, ((Jeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A34.P1"
    kind := .power
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => ((Eneojigwanrijidogyeolgwa w k) ∧ (Eneojisonsilyoin w k) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001867.A34.P1" w x k))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gaeseon w c k)))
    exempt := fun w (x, y, k) => False }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A35.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (OT.evaluative "에너지의 이용효율을 높이기 위하여 필요하다고 인정하면" "L001867.A35.P1" w x)
    act := fun w (x, c) => (∃ e : Entity, ((Gwangyegigwanhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Mokpyoryanggosi w e c))) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001867.A35.P2"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Mokpyoeneojiwondanwi w c) ∧ (Mokpyodalseongjageum w y) ∧ (Dalseongpilyo w y c)))
    act := fun w (x, y) => (∃ e : Entity, ((Yungja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gihueneojihwangyeongburyeong w e))) }

def A35_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001867.A35_2.P1.I1"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, c, e) => (∃ y : Entity, ((Butbakieneojisayonggijajae w i) ∧ (Geonseolsaeopjaseolchi w y i)))
    act := fun w (x, i, c, e) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Choejeosobihyoyulgijun w c))) }

def A35_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001867.A35_2.P1.I2"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, c, e) => (Butbakieneojisayonggijajae w i)
    act := fun w (x, i, c, e) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sobihyoyuldeunggeupgijun w c))) }

def A35_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001867.A35_2.P1.I3"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, c, e) => (Butbakieneojisayonggijajae w i)
    act := fun w (x, i, c, e) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gwanrisahang w c i))) }

def A35_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001867.A35_2.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c, e) => (∃ i : Entity, (∃ e0 c0 : Entity, ((Gosi1 w e0) ∧ Sym.Content w e0 c0 ∧ (Gosisahang w c0 i))))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A35_2.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001867.A35_2.P3"
    kind := .permission
    subject := fun w (x, y, i, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i, c, e) => ((Butbakieneojisayonggijajae w i) ∧ (Geonseolsaeopjaseolchi w y i) ∧ (∃ e0 : Entity, ((Gwongo1 w e0) ∧ Sym.Recipient w e0 y)))
    act := fun w (x, y, i, c, e) => (∃ e : Entity, ((Ihaengyeobujosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gwongoihaeng w c y))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A36.P1"
    kind := .obligation
    subject := fun w (x, i) => (Eneojisayongja w x)
    cond := fun w (x, i) => ((Saeopjangpyeyeol w i) ∧ (Balsaeng w i x))
    act := fun w (x, i) => (Pyeyeoliyongnoryeok w x i) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A36.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Eneojisayongja w x)
    cond := fun w (x, i, y) => ((Taingonggeuppyeyeol w i) ∧ (Balsaeng w i x) ∧ (Gonggeupbateuryeoneun w y i))
    act := fun w (x, i, y) => (Pyeyeolhyeopjo w x i) }

def A36.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001867.A36.P2"
    kind := .permission
    subject := fun w (x, y, i, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i, a) => ((Pyeyeoliyongchokjinpilyo w x) ∧ (Balsaeng w i y) ∧ (Eneojisayongja w y))
    act := fun w (x, y, i, a) => (Gongdongiyonggwongo w x y i)
    exempt := fun w (x, y, i, a) => ((Sym.evaluative2 "협의가 이루어지지 아니하거나 협의를 할 수 없는 경우" "L001867.A36.P2" w a y) ∧ (Jojeong w x a))
    alt := fun w (x, y, i, a) => (Jojeong w x a) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001867.A36.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jipdaneneojisaeopja w x)
    cond := fun w (x, i) => ((Sogaksiseolpyeyeol w i) ∧ (Gonggeupdaesangjiyeokpyeyeol w i x))
    act := fun w (x, i) => (Gonggeupdaesangjiyeokpyeyeol w x i) }

def A36_2.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A36_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정하면" "L001867.A36_2.P1" w x) ∧ (Geonmul w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jijeongdoem w y e))) }

def A36_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A36_2.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, y) => (Jijeongdoem w i y)
    act := fun w (x, i, y) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e y ∧ (Gwanrigigwan w y)) ∧ Sym.Content w e y)) }

def A36_2.N3 : NormB (Entity × Entity) :=
  { src := "L001867.A36_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (∃ y : Entity, (Jijeongdoem w i y))
    act := fun w (x, i) => (∃ e : Entity, ((Gosihada1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A36_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A36_2.P3"
    kind := .obligation
    subject := fun w (x, y, i) => ((Gwanrigigwan w x) ∨ (Eneojidasobisaeopja w x))
    cond := fun w (x, y, i) => ((Naengnanbangondojehangeonmul w y) ∧ (Gwanrigigwan2 w x y))
    act := fun w (x, y, i) => (Naengnanbangondoyujigwanri w x y) }

def A36_2.N5 : NormB (Entity × Entity) :=
  { src := "L001867.A36_2.P4"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Naengnanbangondojehangeonmul w y)
    act := fun w (x, y) => (Jeomgeomsiltaepaak w x y) }

def A36_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001867.A36_3"
    kind := .power
    subject := fun w (x, i, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, y, c) => ((Naengnanbangondojehangeonmul w i) ∧ ((Gwanrigigwan w y) ∨ (Eneojidasobisaeopja w y)) ∧ (Gwanrichaekim w y i) ∧ (Yujigwanribulihaeng w y i))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jochi w c)))
    alt := fun w (x, i, y, c) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sijeongjochi w c))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A37"
    kind := .obligation
    subject := fun w (x, y) => (Seolchisigongsegwaneop w x y)
    cond := fun w (x, y) => (Teukjeongyeolsayonggijajae w y)
    act := fun w (x, y) => (∃ z : Entity, ((SiDojisa w z) ∧ (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A38"
    kind := .power
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => ((Sigongeopja w y) ∧ (Busilsigong w y i) ∧ (OT.evaluative "시설물의 안전 또는 에너지효율 관리에 중대한 문제" "L001867.A38" w i) ∧ ((Goui w y i) ∨ (Gwasil w y i)))
    act := fun w (x, y, i) => (∃ e : Entity, (((Deungrokmalsoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) ∨ (∃ e : Entity, ((Yeongeopjeongjiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A40.P1"
    kind := .obligation
    subject := fun w (x, y) => (Geomsadaesanggigiseolchija w x)
    cond := fun w (x, y) => (Geomsadaesanggigi w y)
    act := fun w (x, y) => (∃ z : Entity, ((Geomsadaesanggigigwanrija w z) ∧ (Seonim w x z))) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L001867.A40.P3"
    kind := .obligation
    subject := fun w (x, z) => (Geomsadaesanggigiseolchija w x)
    cond := fun w (x, z) => ((Geomsadaesanggigigwanrija w z) ∧ ((Seonim w x z) ∨ (Haeim w x z) ∨ (Toejik w z)))
    act := fun w (x, z) => (Singo2 w x z) }

def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A40.P4"
    kind := .obligation
    subject := fun w (x, z, y) => (Geomsadaesanggigiseolchija w x)
    cond := fun w (x, z, y) => ((Geomsadaesanggigigwanrija w z) ∧ (Ilsijeokjikmubulneung w z y))
    act := fun w (x, z, y) => (∃ w' : Entity, ((Jikmudaehaengjajijeong w x w') ∧ (Jagyeokgijun w w'))) }

def A40.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A40.P5"
    kind := .obligation
    subject := fun w (x, z, w') => (Geomsadaesanggigiseolchija w x)
    cond := fun w (x, z, w') => ((Geomsadaesanggigigwanrija w z) ∧ ((Haeim w x z) ∨ (Toejik w z)))
    act := fun w (x, z, w') => (∃ w' : Entity, ((Geomsadaesanggigigwanrija w w') ∧ (Seonim w x w')))
    exempt := fun w (x, z, w') => (∃ b : Entity, ((OT.evaluative "기후에너지환경부령으로 정하는 사유에 해당하는 경우" "L001867.A40.P5" w b) ∧ (∃ s : Entity, ((SiDojisa w s) ∧ (Yeongi w x s))))) }

def A40_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001867.A40_2.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Geomsadaesanggigiseolchija w x)
    cond := fun w (x, i, k, a) => ((Geomsadaesanggigi w i) ∧ (Gigisago w k i) ∧ ((Samangsago w k) ∨ (Busangsago w k) ∨ (Hwajaepokbalsago w k) ∨ (Pasonsago w k)) ∧ (Seolchi w x i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Tongjisago1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Hangukeneojigongdan w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Content w e c ∧ (Tongbosahang w c k) ∧ (Sym.timely "지체 없이" "L001867.A40_2.P1" w a e))) }

def A40_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001867.A40_2.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Hangukeneojigongdan w x)
    cond := fun w (x, i, k, a) => ((Geomsadaesanggigi w i) ∧ (Gigisago w k i) ∧ (Tongbobateum w x k))
    act := fun w (x, i, k, a) => (∃ e c : Entity, (((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ g : Entity, ((Gihueneojihwangyeongbujanggwan w g) ∧ Sym.Recipient w e g))) ∨ ((∃ s : Entity, ((Sidojisa w s) ∧ Sym.Recipient w e s)) ∧ Sym.Content w e c ∧ (Tongbosahang w c k)))) }

def A40_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A40_2.P2"
    kind := .permission
    subject := fun w (x, k, a) => (Hangukeneojigongdan w x)
    cond := fun w (x, k, a) => ((Tongbobateum w x k) ∧ (Sym.evaluative2 "사고의 재발 방지를 위하여 필요하다고 인정하면" "L001867.A40_2.P2" w a k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Josa3 w e x k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A42"
    kind := .permission
    subject := fun w (x, g) => (Sigongeopja w x)
    cond := fun w (x, g) => (Sigongeopjadanche w g)
    act := fun w (x, g) => (Gaip w x g) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A43"
    kind := .permission
    subject := fun w (x, e, s) => (Sigongeopjadanche w x)
    cond := fun w (x, e, s) => (Sigongeopsahang w s)
    act := fun w (x, e, s) => (∃ y : Entity, (∃ e c : Entity, (((Geonui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e s ∧ (Jeongbu w y)) ∨ ((Jamuneungdae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e s ∧ (Jeongbu w y))))) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A44"
    kind := .declaration
    subject := fun w (x, r) => (Sigongeopjadanche w x)
    cond := fun w (x, r) => ((Junyongdaesang1 w r) ∧ (Minbeopsadanbeopingyujeong w r) ∧ ¬ (Ibeopgyujeong w r))
    act := fun w (x, r) => (Junyong w x r) }

def A45.N1 : NormB (Entity) :=
  { src := "L001867.A45.P1"
    kind := .constitutive
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Seolrip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A45.N2 : NormB (Entity) :=
  { src := "L001867.A45.P2"
    kind := .permission
    subject := fun w x => ((Jeongbu w x) ∨ ¬ (Jeongbu w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Chulyeon w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gongdan w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Content w e c ∧ (∃ auto10 : Entity, ((Gongdan w auto10) ∧ (Chulyeonhangmok w c auto10))))) }

def A47.N1 : NormB (Entity) :=
  { src := "L001867.A47.P1"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (Judoensamusosojaeji w x) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A47.P2"
    kind := .permission
    subject := fun w (x, e, i) => (Gongdan w x)
    cond := fun w (x, e, i) => ((Seungin w e x) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요한 곳" "L001867.A47.P2" w i))
    act := fun w (x, e, i) => (Jibuseolchi w x i) }

def A48.N1 : NormB (Entity) :=
  { src := "L001867.A48.I1"
    kind := .obligation
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeonggwangijae w e x) ∧ Sym.Actor w e x ∧ (Jibusahang w x))) }

def A48.N2 : NormB (Entity) :=
  { src := "L001867.A48.I2"
    kind := .obligation
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeonggwangijae w e x) ∧ Sym.Actor w e x ∧ (Buseolgigwansahang w x))) }

def A48.N3 : NormB (Entity) :=
  { src := "L001867.A48.I3"
    kind := .obligation
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeonggwangijae w e x) ∧ Sym.Actor w e x ∧ (Jaesansahang w x))) }

def A48.N4 : NormB (Entity) :=
  { src := "L001867.A48.I4"
    kind := .obligation
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeonggwangijae w e x) ∧ Sym.Actor w e x ∧ (Gyuyakgyujeongsahang w x))) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A49.P1"
    kind := .declaration
    subject := fun w (x, m) => (Gongdan w x)
    cond := fun w (x, m) => ((Samuso w m) ∧ (Judoensamuso w m x))
    act := fun w (x, m) => ((Seolripdeunggiwanryo w x m) → (Seongrip w x)) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A50"
    kind := .prohibition
    subject := fun w (x, e, c) => ¬ (Gongdan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yusamyeongching1 w c))) }

def A51.N1 : NormB (Entity) :=
  { src := "L001867.A51"
    kind := .constitutive
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Imwondugi w p x) ∧ (Isajang w p) ∧ (Buisajang w p) ∧ (Gongdanisa w p) ∧ (Gongdangamsa w p))) }

def A51.N2 : NormB (Entity) :=
  { src := "L001867.A51"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∀ p : Entity, ((Jeongsugyujeong w p x) → True)) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A53.P1"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Daepyo w x y) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L001867.A53.P1"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Chonggwal w x y) }

def A53.N3 : NormB (Entity × Entity) :=
  { src := "L001867.A53.P2"
    kind := .declaration
    subject := fun w (x, y) => (Buisajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Bojwa w x y) }

def A53.N4 : NormB (Entity × Entity) :=
  { src := "L001867.A53.P3"
    kind := .declaration
    subject := fun w (x, y) => (Isa1 w x)
    cond := fun w (x, y) => (Jeonggwaneurojeongham w x)
    act := fun w (x, y) => (Bunjang w x y) }

def A53.N5 : NormB (Entity × Entity) :=
  { src := "L001867.A53.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gamsasuhaeng w x y) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A56"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gongdan w z) ∧ (Jikwon w y) ∧ (Sosok w y z) ∧ (Jeonggwangyujeong w z y)))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A57"
    kind := .declaration
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Saeop w y) ∧ Sym.Actor w y x) }

def A58.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001867.A58"
    kind := .permission
    subject := fun w (x, j, y, c, e) => (Gongdan w x)
    cond := fun w (x, j, y, c, e) => ((Saeop w j) ∧ (Suikja w y j) ∧ (Sym.evaluative2 "그 사업에 필요한 비용" "L001867.A58" w c j) ∧ (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ (Seungin3 w e x b))))
    act := fun w (x, j, y, c, e) => (∃ e2 : Entity, ((Budam w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 c)) }

def A59.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001867.A59"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gongdan w x)
    cond := fun w (x, e, y, c) => (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.ref "L001867.A57.I4")) ∧ (Gongdansaeop w x auto11)))
    act := fun w (x, e, y, c) => (∃ e y c : Entity, ((Chaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jageum w c) ∧ (Chaipwon w y))) }

def A60.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001867.A60.P2"
    kind := .obligation
    subject := fun w (x, k, e, g) => (Gongdan w x)
    cond := fun w (x, k, e, g) => ((Yesanan w k) ∧ (Pyeonseong w x k) ∧ (Hoegyeyeondosijakjeon w k))
    act := fun w (x, k, e, g) => (∃ g : Entity, ((Isahoeuigyeol w g k) ∧ (∃ e : Entity, ((Seunginyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto12 : Entity, ((Gihueneojihwangyeongbujanggwan w auto12) ∧ Sym.Actor w e auto12)))))) }

def A60.N2 : NormB (Entity × Entity) :=
  { src := "L001867.A60.P2"
    kind := .declaration
    subject := fun w (x, k) => (Gongdan w x)
    cond := fun w (x, k) => (Yesananbyeongyeong w x k)
    act := fun w (x, k) => True }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A61"
    kind := .declaration
    subject := fun w (x, k, a) => (Gongdan w x)
    cond := fun w (x, k, a) => ((Gyeolsaniikgeumbalsaeng w k a) ∧ Sym.Actor w a x)
    act := fun w (x, k, a) => (∃ e : Entity, ((Iwolsonsilgeumbojeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A61"
    kind := .obligation
    subject := fun w (x, k, a) => (Gongdan w x)
    cond := fun w (x, k, a) => ((Gyeolsaniikgeumbalsaeng w k a) ∧ Sym.Actor w a x)
    act := fun w (x, k, a) => (∃ e : Entity, ((Iikgeumjeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gihueneojihwangyeongbujanggwanjeongham w e))) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A63"
    kind := .prohibition
    subject := fun w (x, i) => ((Gongdanimjikwon w x) ∧ (Jikmusangalgedoem w x i))
    cond := fun w (x, i) => (Bimil w i)
    act := fun w (x, i) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i) => (∃ e : Entity, ((Doyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A65.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => (Gyoyukdaesangja w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Gyoyuksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A65.N2 : NormB (Entity × Entity) :=
  { src := "L001867.A65.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gyoyukdaesangja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Gyoyuksilsi1 w e) ∧ Sym.Recipient w e x))
    act := fun w (x, i) => (Gyoyukbateum w x i) }

def A65.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A65.P3"
    kind := .obligation
    subject := fun w (x, y, i) => ((Eneojidasobisaeopja w x) ∨ (Sigongeopja w x) ∨ (Geomsadaesanggigiseolchija w x))
    cond := fun w (x, y, i) => ((Seonimchaeyong w x y) ∧ (Gyoyukdaesangja w y))
    act := fun w (x, y, i) => (Gyoyukbatgeham w x y i) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A66.P1"
    kind := .power
    subject := fun w (x, y, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, c) => ((Ibeopsihaengpilyo w x) ∧ (Geomsadaesangmulgeon1 w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bogomyeongryeong w x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A66.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Geomsahaneungongmuwonttoneungongdanjikwon w x)
    cond := fun w (x, c, y) => ((Jeungpyo w c) ∧ (Gwonhanpyosi w c x))
    act := fun w (x, c, y) => (∃ e : Entity, ((Gwonhanjeungpyojesi w x c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A67.N1 : NormB (Entity) :=
  { src := "L001867.A67"
    kind := .obligation
    subject := fun w x => (Susuryonapbu w x)
    cond := fun w x => ((Gohyoyulinjeungsincheong w x) ∨ (Eneojijindansujin w x) ∨ (Geomsadaesanggigigeomsasugeom w x) ∨ (Suipgeomsasugeomjejoeopja w x))
    act := fun w x => (∃ c : Entity, (Susuryo w c)) }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A68"
    kind := .obligation
    subject := fun w (x, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p) => ((Cheobun w p) ∧ ((Geumjimyeongryeong w p) ∨ (Injeungchwiso1 w p) ∨ (Jijeongchwiso w p) ∨ (Seunginchwiso w p) ∨ (Deungrokchwiso1 w p) ∨ (Jindangigwanjijeongchwiso w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, p) => (∃ r : Entity, ((Deungrokchwisosincheong w r) ∧ (Deungrokchwiso1 w r))) }

def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A69.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, c) => (Wiimganeung w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))
    exempt := fun w (x, y, c) => False }

def A69.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001867.A69.P2"
    kind := .permission
    subject := fun w (x, y, z, c) => (Sidojisa w x)
    cond := fun w (x, y, z, c) => ((Wiimgwonhan w c x) ∧ (∃ e : Entity, ((Seungin1 w e) ∧ (∃ auto13 : Entity, ((Gihueneojihwangyeongbujanggwan w auto13) ∧ Sym.Actor w e auto13)))))
    act := fun w (x, y, z, c) => (∃ e : Entity, ((Jaewiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sijanggunsugucheongjang w y))) }

def A69.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A69.P3"
    kind := .permission
    subject := fun w (x, y, z) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, z) => ((Eopmu w z) ∧ (Witakganeung w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Gongdansigongeopjadanchegigwan w y))) }

def A77.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A77"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Wibanhaengwi w y) ∧ Sym.Actor w y x)
    act := fun w (x, y) => (Beolgeumhyeonggwa w x y)
    exempt := fun w (x, y) => (Sangdangjuuigamdok w x y) }

def A78.N1 : NormB (Entity) :=
  { src := "L001867.A78.P1.I1"
    kind := .obligation
    subject := fun w x => (Ja w x)
    cond := fun w x => (Hyoyulgwanrigijajae w x)
    act := fun w x => ¬ (Eneojisobihyoyulpyosi w x x) }

def A78.N2 : NormB (Entity) :=
  { src := "L001867.A78.P1.I2"
    kind := .obligation
    subject := fun w x => (Eneojidasobisaeopja w x)
    cond := fun w x => True
    act := fun w x => ¬ (Eneojijindangigwanmisujin w x) }

def A78.N3 : NormB (Entity × Entity) :=
  { src := "L001867.A78.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Ja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Sagotongbo2 w c x) }

def A78.N4 : NormB (Entity × Entity) :=
  { src := "L001867.A78.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Saeopjugwanja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Saeopgyehoekjechul w c x)
    exempt := fun w (x, c) => (∃ b : Entity, ((Gukga w b) ∧ Sym.Actor w b x)) }

def A78.N5 : NormB (Entity) :=
  { src := "L001867.A78.P2.I2"
    kind := .obligation
    subject := fun w x => (Ja w x)
    cond := fun w x => True
    act := fun w x => ¬ (Gaeseonmyeongryeongwiban w x) }

def A78.N6 : NormB (Entity) :=
  { src := "L001867.A78.P2.I3"
    kind := .obligation
    subject := fun w x => (Ja w x)
    cond := fun w x => True
    act := fun w x => ¬ (Geomsageobu w x) }

def A78.N8 : NormB (Entity) :=
  { src := "L001867.A78.P4.I1"
    kind := .obligation
    subject := fun w x => (Ja w x)
    cond := fun w x => True
    act := fun w x => ¬ (OT.evaluative "정당한 이유" "L001867.A72.I1" w x) }

def A78.N9 : NormB (Entity) :=
  { src := "L001867.A78.P4.I2"
    kind := .obligation
    subject := fun w x => (Ja w x)
    cond := fun w x => True
    act := fun w x => ¬ (OT.evaluative "정당한 이유" "L001867.A72.I1" w x) }

def A78.N10 : NormB (Entity) :=
  { src := "L001867.A78.P4.I3"
    kind := .obligation
    subject := fun w x => (Ja w x)
    cond := fun w x => True
    act := fun w x => ¬ (OT.evaluative "정당한 이유" "L001867.A72.I1" w x) }

def A78.N11 : NormB (Entity) :=
  { src := "L001867.A78.P4.I4"
    kind := .obligation
    subject := fun w x => (Gonggongsaeopjugwanja w x)
    cond := fun w x => True
    act := fun w x => ¬ (OT.evaluative "정당한 이유" "L001867.A72.I1" w x) }

def A78.N12 : NormB (Entity) :=
  { src := "L001867.A78.P4.I5"
    kind := .obligation
    subject := fun w x => (Saeopjugwanja w x)
    cond := fun w x => True
    act := fun w x => ¬ (OT.evaluative "정당한 이유" "L001867.A72.I1" w x) }

def A78.N13 : NormB (Entity) :=
  { src := "L001867.A78.P4.I6"
    kind := .obligation
    subject := fun w x => (Saeopjugwanja w x)
    cond := fun w x => True
    act := fun w x => ¬ (OT.evaluative "정당한 이유" "L001867.A72.I1" w x) }

def A78.N14 : NormB (Entity) :=
  { src := "L001867.A78.P4.I7"
    kind := .obligation
    subject := fun w x => (Ja w x)
    cond := fun w x => True
    act := fun w x => ¬ (Heowibogo w x) }

def A78.N15 : NormB (Entity) :=
  { src := "L001867.A78.P4.I8"
    kind := .obligation
    subject := fun w x => (Ja w x)
    cond := fun w x => True
    act := fun w x => ¬ (OT.evaluative "정당한 이유" "L001867.A72.I1" w x) }

def A78.N16 : NormB (Entity) :=
  { src := "L001867.A78.P4.I9"
    kind := .obligation
    subject := fun w x => (Ja w x)
    cond := fun w x => True
    act := fun w x => ¬ (Heowibogo w x) }

def A78.N17 : NormB (Entity) :=
  { src := "L001867.A78.P4.I9_2"
    kind := .obligation
    subject := fun w x => (Ja w x)
    cond := fun w x => True
    act := fun w x => ¬ (OT.evaluative "정당한 이유" "L001867.A72.I1" w x) }

def A78.N18 : NormB (Entity) :=
  { src := "L001867.A78.P4.I9_3"
    kind := .obligation
    subject := fun w x => (Ja w x)
    cond := fun w x => True
    act := fun w x => ¬ (OT.evaluative "정당한 이유" "L001867.A72.I1" w x) }

def A78.N19 : NormB (Entity) :=
  { src := "L001867.A78.P4.I9_4"
    kind := .obligation
    subject := fun w x => (Ja w x)
    cond := fun w x => True
    act := fun w x => ¬ (Heowibogo w x) }

def A78.N20 : NormB (Entity) :=
  { src := "L001867.A78.P4.I9_5"
    kind := .obligation
    subject := fun w x => (Ja w x)
    cond := fun w x => True
    act := fun w x => ¬ (OT.evaluative "정당한 이유" "L001867.A72.I1" w x) }

def A78.N21 : NormB (Entity) :=
  { src := "L001867.A78.P4.I9_6"
    kind := .obligation
    subject := fun w x => (Ja w x)
    cond := fun w x => True
    act := fun w x => ¬ (OT.evaluative "정당한 이유" "L001867.A72.I1" w x) }

def A78.N22 : NormB (Entity) :=
  { src := "L001867.A78.P4.I10"
    kind := .prohibition
    subject := fun w x => (Ja w x)
    cond := fun w x => True
    act := fun w x => ¬ (OT.evaluative "정당한 이유" "L001867.A72.I1" w x) }

def A78.N23 : NormB (Entity) :=
  { src := "L001867.A78.P4.I11"
    kind := .obligation
    subject := fun w x => (Ja w x)
    cond := fun w x => True
    act := fun w x => ¬ (OT.evaluative "정당한 이유" "L001867.A72.I1" w x) }

def A78.N24 : NormB (Entity) :=
  { src := "L001867.A78.P4.I12"
    kind := .obligation
    subject := fun w x => (Ja w x)
    cond := fun w x => True
    act := fun w x => ¬ (Heowibogo w x) }

def A78.N25 : NormB (Entity) :=
  { src := "L001867.A78.P5"
    kind := .obligation
    subject := fun w x => (Gwataeryobugwadaesang w x)
    cond := fun w x => True
    act := fun w x => (Bugwajingsu w x x x) }

def A72.I2 : SanctionB :=
  { src := "L001867.A72.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Jojeongmyeongryeongwiban w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A72.I3 : SanctionB :=
  { src := "L001867.A72.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gongdanimjikwon w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A63.N1 w (x, i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A74 : SanctionB :=
  { src := "L001867.A74", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Geumjimyeongryeongwiban w x) → (Geumjimyeongryeongwiban w x)))
    trigger := fun w x => (Geumjimyeongryeongwiban w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000)))] }

def A75 : SanctionB :=
  { src := "L001867.A75", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, ((Geomsadaesanggigi w i) ∧ (Geomsadaesanggigiseolchija w x) ∧ (Seonimhajianiham w x i)))
    trigger := fun w x => (∃ i : Entity, ((Geomsadaesanggigi w i) ∧ (Seonimhajianiham w x i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

def A70 : Deeming :=
  { src := "L001867.A70"
    who := fun w x => (∃ g : Entity, ((Gigwan w g) ∧ (Imjikwon w g x) ∧ (Witakeopmujongsa w x g)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

def A71.P2 : Deeming :=
  { src := "L001867.A71.P2"
    who := fun w x => (Eneojisayonggyehoekhyeopuinaeyong w x)
    scopeUids := ["L001867.A10"] }

end Lawlean.Sym.L001867
