-- law: 해운법 | 법령ID: 001743 | MST: 291467
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001743
open Lawlean Lawlean.Sym

opaque Gakhojeokhap : World → Entity → Entity → Prop
opaque Gamdok : World → Entity → Prop
opaque Geojitbujeongjijeong1 : World → Entity → Prop
opaque Geonjosaeop : World → Entity → Prop
opaque Gyeongyeong : World → Entity → Entity → Prop
opaque Gyesanjeoegigan1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gongyeonghangrounyeonggigwan : World → Entity → Prop
opaque Gongiksaeopbeop : World → Entity → Prop
opaque Gongpyo : World → Entity → Prop
opaque Gongpyo2 : World → Entity → Entity → Prop
opaque Gwajinggeumbugwa1 : World → Entity → Prop
opaque Gwanri : World → Entity → Prop
opaque Gwanridaesang : World → Entity → Entity → Prop
opaque Gukgojiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Guknaehangoegukhangsaeop1 : World → Entity → Prop
opaque Gwonhan : World → Entity → Entity → Prop
opaque Giganjeongham : World → Entity → Entity → Prop
opaque Naehangbujeonggisaeop : World → Entity → Prop
opaque Naehanghwamulunsongsaeopgyeongyeong : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Danseogyeongu : World → Entity → Prop
opaque Deungroksahangbyeongyeong1 : World → Entity → Prop
opaque Deungroksahangbyeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Deungrokuijebateuryeoham1 : World → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Deungrokchwiso3 : World → Entity → Entity → Entity → Prop
opaque Myeonheo1 : World → Entity → Prop
opaque Myeonheobateunja : World → Entity → Prop
opaque Myeonheochwiso1 : World → Entity → Prop
opaque Myeongryeong2 : World → Entity → Entity → Prop
opaque Myeongryeongwiban1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Bannap : World → Entity → Prop
opaque Banyeong : World → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Byeongyeong : World → Entity → Entity → Prop
opaque Byeongyeongsingo2 : World → Entity → Entity → Prop
opaque Byeongyeongyogu1 : World → Entity → Prop
opaque Byeongyeongpilyoinjeong1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogeup : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Saeopgyehoekseojakseong3 : World → Entity → Entity → Entity → Prop
opaque Saeopgyehoekunhang : World → Entity → Prop
opaque Saeopsaeopja : World → Entity → Prop
opaque Saeopjeongji1 : World → Entity → Prop
opaque Sangeung : World → Entity → Prop
opaque Seonbakgwanrieop : World → Entity → Prop
opaque Seonjeokyejeong : World → Entity → Entity → Prop
opaque Seonjeonggijunmaryeon : World → Entity → Prop
opaque Sonsil1 : World → Entity → Prop
opaque Sonsilwonin : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginbateuryeoneunja : World → Entity → Prop
opaque Seunginsincheongdaesang : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Singogihan1 : World → Entity → Prop
opaque Singosuritongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Singoin1 : World → Entity → Prop
opaque Simsa1 : World → Entity → Prop
opaque Simsawiwonhoeguseong1 : World → Entity → Prop
opaque Anjeonunhang1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Eopmu2 : World → Entity → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yeogaek1 : World → Entity → Prop
opaque Yeogaekseondeungseungseonharyeoneunyeogaek : World → Entity → Prop
opaque Yeogaekseondeunganeseo : World → Entity → Prop
opaque Yeogaekseoniyongja1 : World → Entity → Prop
opaque Yeogaekchulipgeumjijangso1 : World → Entity → Prop
opaque Oegukseonbakunhangsaeopja : World → Entity → Prop
opaque Oehangbujeonggisaeop : World → Entity → Prop
opaque Oehangjeonggisaeop : World → Entity → Prop
opaque Yogusahangbanyeong1 : World → Entity → Prop
opaque Useonseonjeong1 : World → Entity → Prop
opaque Unyeongbujeokhap1 : World → Entity → Prop
opaque Unimyogeum : World → Entity → Prop
opaque Unhang1 : World → Entity → Prop
opaque Unhang2 : World → Entity → Entity → Prop
opaque Unhanggyehoeksingo1 : World → Entity → Prop
opaque Unhanggwanrigyujeongjakseong1 : World → Entity → Prop
opaque Unhangbyeongyeongyocheong1 : World → Entity → Prop
opaque Unhanghoetsujeunggayocheong1 : World → Entity → Prop
opaque Wibanhanja : World → Entity → Entity → Prop
opaque Wibanhanja1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yuhyogiganmanryojeon : World → Entity → Prop
opaque Yukseong1 : World → Entity → Prop
opaque Iteulinae : World → Entity → Entity → Prop
opaque Injeungmakeudoangosi1 : World → Entity → Prop
opaque Injeungmakeusayong1 : World → Entity → Prop
opaque Injeungmakeusayongjungji1 : World → Entity → Prop
opaque Injeungmakeusayongheoyong1 : World → Entity → Prop
opaque Injeungmakeujejeong1 : World → Entity → Prop
opaque Injeungseogyobu1 : World → Entity → Prop
opaque Injeungseobannap1 : World → Entity → Prop
opaque Injeungchwiso1 : World → Entity → Prop
opaque Injeungchwisodoem : World → Entity → Entity → Prop
opaque Ilsijeokunhangsiganbyeongyeong1 : World → Entity → Prop
opaque Ipchalgyeyak1 : World → Entity → Prop
opaque Iphanggyuje1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jageumjoseong1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Janggiunsonggyeyak1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jeokyongdaesang1 : World → Entity → Prop
opaque Jeokjaeyejeong : World → Entity → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jeongjigigan1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jochiyogu1 : World → Entity → Prop
opaque Junsu1 : World → Entity → Prop
opaque Jungji : World → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeongchwiso3 : World → Entity → Entity → Entity → Prop
opaque Jikmugaeseonjochimyeongryeong1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chegyeol : World → Entity → Entity → Prop
opaque Chulhangjeongji1 : World → Entity → Prop
opaque Chulhangjeongjiyocheong1 : World → Entity → Prop
opaque Chwisosageon1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pyeonggabangbeopgosi2 : World → Entity → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Pilyojochi1 : World → Entity → Prop
opaque Haesangyeogaekunsongsaeopjongryu : World → Entity → Prop
opaque Haesanghwamulunsongsaeopja : World → Entity → Prop
opaque Hyeopui2 : World → Entity → Entity → Prop
opaque Hyeopuireulyocheongbateunja : World → Entity → Prop
opaque Hyeopuiyocheongbateum : World → Entity → Prop
opaque Hwamulunsonggeorae : World → Entity → Prop
opaque Hwaju : World → Entity → Prop
opaque Hwansu : World → Entity → Prop
opaque Hwalyong : World → Entity → Prop

opaque QGakhoja : Quantity.Value → World → Entity → Prop
opaque QGakhohaedangja : Quantity.Value → World → Entity → Prop
opaque QBaeje : Quantity.Value → World → Entity → Entity → Prop
opaque QSaeopbuteoQSaeopjunghana : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QUigyeongu : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QHaengwi : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque UigyeonjechulgihanQ : Quantity.Value → World → Entity → Prop
opaque JiphaengjongryohuQGyeonggwa : Quantity.Value → World → Entity → Prop
opaque ChongtonsuQ : Quantity.Value → World → Entity → Prop
opaque ChwisohuQGyeonggwa : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Haesangunsongjilseo : World → Entity → Prop

opaque Haeuneopgeonjeonbaljeon : World → Entity → Prop

opaque Gongjeonggyeongjaeng : World → Entity → Prop

opaque Wonhwalanjeonunsong : World → Entity → Prop

opaque Iyongjapyeonui : World → Entity → Prop

opaque Gonggongbokri : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Guknaehangsaiunhang : World → Entity → Entity → Prop

opaque Iljeonghangrounhang : World → Entity → Prop

opaque Iljeongpyounhang : World → Entity → Prop

opaque Yeogaekseon : World → Entity → Prop

opaque Pyeonuisiseol : World → Entity → Prop

opaque Daetongryeongryeonggyumoisang : World → Entity → Prop
def Daetongryeongryeonggyumoisang.delegated : Delegated Unit :=
  { src := "L001743.A3.I5", instrument := "대통령령", what := "순항 여객운송사업 대상 여객선의 규모 기준" }

opaque Gwangwangmokjeoksunhoeunhang : World → Entity → Entity → Prop

opaque Sunhangsaeopsuhaeng : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Haesangyeogaekunsongsaeopgyeongyeong : World → Entity → Prop

opaque Myeonheo : World → Entity → Entity → Prop

opaque Saeopjongryu : World → Entity → Entity → Prop

opaque Hangro : World → Entity → Entity → Prop

opaque Myeonheodaesanghangro : World → Entity → Entity → Prop

opaque Dulisanghangromyeonheo : World → Entity → Entity → Prop

opaque Hangromugwanmyeonheo : World → Entity → Entity → Prop

opaque Saeopjagongmo : World → Entity → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Myeonheosincheongseo : World → Entity → Entity → Prop

opaque Myeonheojogeon : World → Entity → Entity → Prop

opaque Siseolgubijogeon : World → Entity → Entity → Prop

opaque Anjeonpyeonuijogeon : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Haeyangsusanburyeong : World → Entity → Prop
def Haeyangsusanburyeong.delegated : Delegated Unit :=
  { src := "L001743.A4.P2", instrument := "해양수산부령", what := "면허 절차·사업자 공모·사업계획서·면허 조건 세부 사항" }

opaque Sunhangmyeonheo : World → Entity → Prop

opaque Myeonheohalttae : World → Entity → Prop

opaque Hyeopui : World → Entity → Prop

opaque Gwangwanggaekiyongsiseoleopdeungrok : World → Entity → Prop

opaque Deungrokuijebateuryeoham : World → Entity → Entity → Prop

opaque Jechulseoryu : World → Entity → Entity → Prop

opaque Myeonheosincheongbateum : World → Entity → Entity → Prop

opaque Sincheongnaeyonggwangwangdeungroksahang : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Buryeongjeongham : World → Entity → Entity → Prop
def Buryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "관광객 이용시설업 등록 제출서류의 별도 정함" }

opaque Gyujeongsahangoegijunhyogwa : World → Entity → Prop

opaque Pihae : World → Entity → Entity → Prop

opaque Boheomgongjegaip : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongbaettareum : World → Entity → Prop
def Haeyangsusanburyeongbaettareum.delegated : Delegated Unit :=
  { src := "L001743.A4_3", instrument := "해양수산부령", what := "보험 또는 공제 가입의 방법과 범위" }

opaque Jabongeum : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Myeonheosincheong : World → Entity → Entity → Prop

opaque Myeonheosimsa : World → Entity → Entity → Prop

opaque Saeopgyehoekjeokhap : World → Entity → Entity → Prop

opaque Seonbakgyeryusiseol : World → Entity → Entity → Prop

opaque Hangrosusongjeokhap : World → Entity → Entity → Prop

opaque Haesanggyotongjijanguryeo : World → Entity → Prop

opaque Unhanggyehoeksurip : World → Entity → Entity → Prop

opaque Boyuryanggijunjeokhap : World → Entity → Entity → Prop
def Boyuryanggijunjeokhap.delegated : Delegated Unit :=
  { src := "L001743.A5.P1.I5", instrument := "해양수산부령", what := "여객선등의 보유량·선령·운항능력·자본금 기준" }

opaque Daechaeksurip : World → Entity → Entity → Prop

opaque Gyeolhanggyotongbulpyeon : World → Entity → Entity → Prop

opaque Hangrogosi : World → Entity → Entity → Prop

opaque Naehangyeogaekunsongsaeophangro : World → Entity → Prop

opaque Hangrojeongham : World → Entity → Entity → Prop
def Hangrojeongham.delegated : Delegated Unit :=
  { src := "L001743.A5_2", instrument := "해양수산부령", what := "항로를 정하는 바에 따라 정하는 사항" }

opaque Haesangyeogaekunsongsaeopja : World → Entity → Prop

opaque Oeguksaeopja : World → Entity → Prop

opaque Guknaehangoegukhangsaeop : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Seunginsincheongseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Simsasahang : World → Entity → Entity → Prop

opaque Almateum : World → Entity → Entity → Prop

opaque Gyeryusiseol : World → Entity → Prop

opaque Haedanghangrounhang : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Gaeche : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Myeonheobateum : World → Entity → Prop

opaque Pasanseongobateum : World → Entity → Prop

opaque Gwangyebeopryulwibansilhyeong : World → Entity → Entity → Prop

opaque Jiphaengjongryo : World → Entity → Prop

opaque Jiphaengyuyeyuyegiganjung : World → Entity → Entity → Prop

opaque Myeonheochwiso : World → Entity → Entity → Prop

opaque Daepyojagyeolgyeok : World → Entity → Prop

opaque Miseongnyeonpihugyeon : World → Entity → Prop

opaque Naehangjeonggiyeogaekunsong : World → Entity → Prop

opaque Hangrotuip : World → Entity → Entity → Prop

opaque Unhang : World → Entity → Entity → Entity → Prop

opaque Choesounhanggigan : World → Entity → Prop

opaque Janggihyuhanghyueop : World → Entity → Entity → Prop
def Janggihyuhanghyueop.delegated : Delegated Unit :=
  { src := "L001743.A10", instrument := "해양수산부령", what := "선박의 장기 휴항 또는 휴업" }

opaque Teukbyeolsusonggigan : World → Entity → Prop
def Teukbyeolsusonggigan.delegated : Delegated Unit :=
  { src := "L001743.A10", instrument := "해양수산부령", what := "특별수송기간 등의 시기" }

opaque Ilsijeunggamdaeche : World → Entity → Prop

opaque Geomsasuridaeche : World → Entity → Prop

opaque Unhanggonran : World → Entity → Prop

opaque Seongneungdaeche : World → Entity → Prop

opaque Gyesanjeoegigan : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Unim : World → Entity → Entity → Prop

opaque Unimyogeumsingo : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Prop

opaque Jiwonunimyogeum : World → Entity → Entity → Prop

opaque Cheorigiganyeonjang : World → Entity → Entity → Prop

opaque Dokgwajeomhangro : World → Entity → Prop

opaque Unimgijun : World → Entity → Prop

opaque Singoin : World → Entity → Entity → Prop

opaque Yeogaekunsongsaeopja : World → Entity → Prop

opaque Yeogaekseoniyongja : World → Entity → Entity → Prop

opaque Tongjigaleumjochi : World → Entity → Prop

opaque Unsongyakgwan : World → Entity → Prop

opaque Unsongyakgwanjeongham : World → Entity → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Prop

opaque Singosuriyeobutongji : World → Entity → Prop

opaque Tongjigigannae : World → Entity → Entity → Prop

opaque Cheorigiganyeonjangtongji : World → Entity → Prop

opaque Singosuriganju : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L001743.A11_2.P4", instrument := "해양수산부령", what := "운송약관에 포함되어야 할 내용, 그 밖에 필요한 사항" }

opaque Byeongyeonggyeongu : World → Entity → Prop

opaque Yeogaekseoniryeok : World → Entity → Prop

opaque Naehangyeogaekunsongsaeopja : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Entity → Prop

opaque Gonggaesahang : World → Entity → Entity → Prop

opaque Haeyangsusanburyeonggonggaebangbeop : World → Entity → Prop
def Haeyangsusanburyeonggonggaebangbeop.delegated : Delegated Unit :=
  { src := "L001743.A11_3.P2", instrument := "해양수산부령", what := "공개 방법(인터넷 홈페이지 등)" }

opaque Yeogaekunsonganjeonjeongbo : World → Entity → Prop
def Yeogaekunsonganjeonjeongbo.delegated : Delegated Unit :=
  { src := "L001743.A11_3.P2.I4", instrument := "해양수산부령", what := "여객운송 안전과 관련된 정보 중 공개 사항" }

opaque Seonryeong : World → Entity → Entity → Prop

opaque Seonbakgeomsajeongbo : World → Entity → Entity → Prop

opaque Sagoiryeok : World → Entity → Entity → Prop
def Sagoiryeok.delegated : Delegated Unit :=
  { src := "L001743.A11_3.P2.I3", instrument := "해양수산부령", what := "사고 이력 중 공개 대상 사항" }

opaque Saeopgyehoekbyeongyeonginga : World → Entity → Entity → Prop

opaque Jeungseondaechegamseon : World → Entity → Prop

opaque Gihangjibyeongyeong : World → Entity → Prop

opaque Unhanghoetsusigakbyeongyeong : World → Entity → Prop

opaque Hyuhang : World → Entity → Prop

opaque Ingapilyosahang : World → Entity → Prop
def Ingapilyosahang.delegated : Delegated Unit :=
  { src := "L001743.A12.P5", instrument := "대통령령", what := "제4항에 따른 인가에 관하여 필요한 사항" }

opaque Myeonheogijun : World → Entity → Prop

opaque Gisangakhwa : World → Entity → Prop

opaque Gingeupjeomgeom : World → Entity → Prop

opaque Ilsijeokunhangsiganbyeongyeong : World → Entity → Entity → Prop

opaque Budeukihansayu : World → Entity → Prop
def Budeukihansayu.delegated : Delegated Unit :=
  { src := "L001743.A13.P1.I3", instrument := "해양수산부령", what := "그 밖의 부득이한 사유" }

opaque Singodaesang : World → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Saeopgyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Unimyogeumbyeongyeongmyeongryeong : World → Entity → Entity → Prop

opaque Siseolgaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Boheomgaipmyeongryeong : World → Entity → Entity → Prop

opaque Siseolgongyongjochi : World → Entity → Entity → Prop

opaque Seonbakgaeryangdaechejeunggam : World → Entity → Entity → Prop

opaque Choesounhanggiganjunsu : World → Entity → Entity → Prop

opaque Unsongyakgwanbyeongyeong : World → Entity → Entity → Prop

opaque Gongyeonghangrojijeong : World → Entity → Entity → Prop

opaque Gongyeonghangrosaeopjaseonjeong : World → Entity → Entity → Entity → Prop

opaque Gongyeonghangrounyeonggigwanwitak : World → Entity → Entity → Entity → Prop

opaque Gongyeonghangrounyeong : World → Entity → Entity → Entity → Prop

opaque Unyeonggigwanmyeonheo : World → Entity → Prop

opaque Unhanggyehoekhapui : World → Entity → Entity → Prop

opaque Saeopgyehoekseojakseong : World → Entity → Entity → Prop

opaque Unyeongpyeongga : World → Entity → Entity → Prop

opaque Udaejochi : World → Entity → Entity → Prop

opaque Pyeonggabangbeopgosi : World → Entity → Prop

opaque Hapuiseunginsahangwiban : World → Entity → Entity → Prop

opaque Unyeongbujeokhap : World → Entity → Entity → Prop

opaque Seonjeongwitakchwiso : World → Entity → Entity → Entity → Prop

opaque Unhangjungdanuryeo : World → Entity → Entity → Prop

opaque Yeogaekseondaeyeo : World → Entity → Entity → Entity → Prop

opaque Chwisosayubalsaeng : World → Entity → Entity → Prop

opaque Yeonryukgyoseolchi : World → Entity → Prop

opaque Bojogeumeopiunhangganeung : World → Entity → Prop

opaque Jijeongpilyoseongsomyeol : World → Entity → Prop

opaque Gongyeonghangromyeonheo : World → Entity → Entity → Prop

opaque Unyeongjeolchapilyosahang : World → Entity → Prop
def Unyeongjeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L001743.A15.P7", instrument := "대통령령", what := "공영항로의 지정절차, 사업자 선정 방법, 위탁 방법, 운항결손액 결정·지급방법" }

opaque Saeopja : World → Entity → Prop

opaque Gyeolsongeumbojo : World → Entity → Prop

opaque Seonbakgeonjo : World → Entity → Entity → Prop

opaque Geonjobiyong : World → Entity → Entity → Prop

opaque Gukgojiwon : World → Entity → Entity → Entity → Prop

opaque Gongyeonghangro : World → Entity → Prop

opaque Gukgojiwondaesang : World → Entity → Prop

opaque Unhangdeungpilyosahang : World → Entity → Prop
def Unhangdeungpilyosahang.delegated : Delegated Unit :=
  { src := "L001743.A15_2.P2", instrument := "대통령령", what := "국고지원 대상 선박 및 건조된 선박의 운항 등에 필요한 사항" }

opaque Doseojuminhaesanggyotongsudanhwakbo : World → Entity → Prop

opaque Gongyeonghangroanim : World → Entity → Prop

opaque Unhanggyeolsonaekjiwon : World → Entity → Entity → Prop

opaque Unhanggyeolsonaekjigeupgijun : World → Entity → Prop
def Unhanggyeolsonaekjigeupgijun.delegated : Delegated Unit :=
  { src := "L001743.A15_3.P2", instrument := "대통령령", what := "운항결손액의 지급대상 선정 기준과 지급 방법·시기 등 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Unhangmyeongryeong : World → Entity → Entity → Prop

opaque Unhangmyeongryeongsayu : World → Entity → Entity → Prop

opaque Gongyeonghangrogyeolwon : World → Entity → Prop

opaque Doseogyeongyuunhang : World → Entity → Entity → Prop

opaque Myeongryeongsayusomyeol : World → Entity → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Sonsil : World → Entity → Entity → Prop

opaque Sonsilbosanggyeoljeongbangbeop : World → Entity → Prop
def Sonsilbosanggyeoljeongbangbeop.delegated : Delegated Unit :=
  { src := "L001743.A16.P4", instrument := "대통령령", what := "손실보상의 결정과 그 지급방법에 관한 필요한 사항" }

opaque Seonui : World → Entity → Entity → Prop

opaque Unhanggwanrigyujeong : World → Entity → Prop

opaque Unhanggwanrigyujeongjakseong : World → Entity → Entity → Prop

opaque Yeogaekseondeunganjeonhwakbo : World → Entity → Entity → Prop

opaque Unhanggwanrigyujeongbyeongyeong : World → Entity → Entity → Prop

opaque Unhangyeogeonbyeongyeong : World → Entity → Prop

opaque Simsawiwonhoeguseong : World → Entity → Entity → Prop

opaque Yeogaekseonunhanggwanrigyujeongsimsawiwonhoe : World → Entity → Prop

opaque Byeongyeongyogu : World → Entity → Entity → Prop

opaque Byeongyeongpilyoinjeong : World → Entity → Entity → Prop

opaque Yogusahangbanyeong : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Anjeonunhangwiheom : World → Entity → Prop

opaque Chulhangjeongji : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Simsajeomgeompilyosahang : World → Entity → Prop

opaque Simsawiwonhoeunyeongpilyosahang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001743.A21.P6", instrument := "대통령령", what := "여객선운항관리규정심사위원회의 구성·운영 등에 필요한 사항" }

opaque Gaein : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Yeogaekseondeungeseungseonharyeoneunyeogaek : World → Entity → Prop

opaque Seungseongwonbalgeup : World → Entity → Entity → Prop

opaque Seungseongwon : World → Entity → Prop

opaque Seongmyeongdeunggijae : World → Entity → Entity → Prop

opaque Chulhangjeon : World → Entity → Entity → Prop

opaque Yeogaekseondeungseungseon : World → Entity → Entity → Prop

opaque Sinbunjeung : World → Entity → Prop

opaque Sinbunjeungjesiyogu : World → Entity → Entity → Prop

opaque Seungseongwongijaenaeyonghwakin : World → Entity → Entity → Prop

opaque Balgeupgeojit : World → Entity → Prop

opaque Sinbunjeungjesibuleung : World → Entity → Entity → Prop

opaque Seungseongeobu : World → Entity → Entity → Prop

opaque Seungseonyeobuhwakin : World → Entity → Entity → Prop

opaque Yeogaekmyeongbu : World → Entity → Prop

opaque Yeogaekmyeongbugwanri : World → Entity → Entity → Prop

opaque Balgeupnaeyeok : World → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Seonjang : World → Entity → Entity → Prop

opaque Anjeongwanrijongsajamyeongryeong : World → Entity → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Yeogaekchulipgeumjijangso : World → Entity → Entity → Prop

opaque Yeogaekseondeungjangchijojak : World → Entity → Prop

opaque Yeogaekgeumjihaengwi : World → Entity → Prop
def Yeogaekgeumjihaengwi.delegated : Delegated Unit :=
  { src := "L001743.A21_3.I4", instrument := "해양수산부령", what := "여객의 금지행위 중 해양수산부령으로 정하는 행위" }

opaque Charyangseonjeokgwon : World → Entity → Entity → Prop

opaque Hwamulunsongjang : World → Entity → Entity → Prop

opaque Charyang : World → Entity → Prop

opaque Hwamul : World → Entity → Prop

opaque Seonjeok : World → Entity → Entity → Prop

opaque Balgeup : World → Entity → Entity → Entity → Prop

opaque Haeyangsusanburyeonghwakin : World → Entity → Entity → Prop
def Haeyangsusanburyeonghwakin.delegated : Delegated Unit :=
  { src := "L001743.A21_4.P1", instrument := "해양수산부령", what := "차량선적권 및 화물운송장 발급의 방법과 절차" }

opaque Hwakin : World → Entity → Entity → Prop

opaque Yeogaekseonanjeonunhang : World → Entity → Prop

opaque Anjeongwanrichaekimja : World → Entity → Prop

opaque Anjeongwanrichaekimjadugi : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Anjeongwanridaehaengeopja : World → Entity → Prop

opaque Gyoyukisu : World → Entity → Entity → Entity → Prop

opaque Haeyangsusanburyeonggyoyuk : World → Entity → Prop
def Haeyangsusanburyeonggyoyuk.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "안전관리에 관한 교육의 방법" }

opaque Jagyeokgijun : World → Entity → Prop
def Jagyeokgijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "안전관리책임자의 자격기준·인원 등 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Yeogaekseondeung : World → Entity → Prop

opaque Anjeonunhang : World → Entity → Entity → Prop

opaque Gongdan : World → Entity → Prop

opaque Unhanggwanrija : World → Entity → Prop

opaque Jagyeokyogeon : World → Entity → Entity → Prop
def Jagyeokyogeon.delegated : Delegated Unit :=
  { src := "L001743.A22.P2", instrument := "해양수산부령", what := "운항관리자 선임 자격" }

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Immyeonjeolcha : World → Entity → Prop
def Immyeonjeolcha.delegated : Delegated Unit :=
  { src := "L001743.A22.P3", instrument := "해양수산부령", what := "운항관리자 임면 방법·절차·직무범위·지도감독" }

opaque Unhanggwanrigyujeongjunsuhwakin : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Unhanghoetsujeunggayocheong : World → Entity → Entity → Prop

opaque Chulhangjeongjiyocheong : World → Entity → Entity → Prop

opaque Unhangbyeongyeongyocheong : World → Entity → Entity → Prop

opaque Jochiyogu : World → Entity → Entity → Prop

opaque Chulhangjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Chulipjeomgeom : World → Entity → Entity → Prop

opaque Jikmugaeseonjochimyeongryeong : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Saeopdeungrok : World → Entity → Entity → Prop

opaque Deungroksincheongseo : World → Entity → Entity → Prop

opaque Deungroksahangbyeongyeong : World → Entity → Entity → Prop

opaque Suritongji : World → Entity → Entity → Prop

opaque Daetongryeongryeongjuyohwamul : World → Entity → Prop
def Daetongryeongryeongjuyohwamul.delegated : Delegated Unit :=
  { src := "L001743.A24.P7", instrument := "대통령령", what := "대량화물에 해당하는 주요 화물의 범위" }

opaque Daeryanghwamulhwaju : World → Entity → Entity → Prop

opaque Sasilsangjibaebeopin : World → Entity → Entity → Prop
def Sasilsangjibaebeopin.delegated : Delegated Unit :=
  { src := "L001743.A24.P8", instrument := "대통령령", what := "대량화물 화주가 사실상 소유·지배하는 법인의 기준" }

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Jeongchaekjamunwiwonhoeuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Deungrokyeobugyeoljeong : World → Entity → Entity → Prop

opaque Jeongchaekjamunwiwonhoeguseongunyeong : World → Entity → Prop
def Jeongchaekjamunwiwonhoeguseongunyeong.delegated : Delegated Unit :=
  { src := "L001743.A24.P8", instrument := "대통령령", what := "정책자문위원회의 구성·운영에 관한 사항" }

opaque Oegukinhaesanghwamulunsongsaeop : World → Entity → Prop

opaque Jisaseolchi : World → Entity → Entity → Prop

opaque Jisaseolchisingo : World → Entity → Entity → Prop

opaque Jisasahangbyeongyeong : World → Entity → Entity → Prop

opaque Tongjigigannaemiihaeng : World → Entity → Entity → Prop

opaque Oegukineopmubeomwi : World → Entity → Prop
def Oegukineopmubeomwi.delegated : Delegated Unit :=
  { src := "L001743.A26.P4", instrument := "해양수산부령", what := "외국인 해상화물운송사업에 따르는 업무의 범위와 그 밖에 필요한 사항" }

opaque Naehanghwamulunsongsaeop : World → Entity → Prop

opaque Oehanghwamulunsongsaeop : World → Entity → Prop

opaque Deungrokgijunchungjok : World → Entity → Prop

opaque Jaejeonggichogyeongyeonghyeongtaechungjok : World → Entity → Prop

opaque Deungrokgijun : World → Prop
def Deungrokgijun.delegated : Delegated Unit :=
  { src := "L001743.A27.P1", instrument := "해양수산부령", what := "내항 화물운송사업의 등록기준 (선박 보유량·선령 등)" }

opaque Oehangdeungrokgijun : World → Prop
def Oehangdeungrokgijun.delegated : Delegated Unit :=
  { src := "L001743.A27.P2", instrument := "해양수산부령", what := "외항화물운송사업의 등록기준 (선박 보유량·자본금 등 재정적 기초와 경영 형태)" }

opaque Saeopsuhaengsiljeokeopeum : World → Entity → Prop

opaque Deungrokchwisohu : World → Entity → Entity → Prop

opaque Naehanghwamulunsongsaeopdeungrok : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Oehangjeonggihwamulunsongsaeopja : World → Entity → Prop

opaque Oehangjeonggihwamulunsongsaeop : World → Entity → Prop

opaque Oehangjeonggiyeogaekunsongsaeop : World → Entity → Prop

opaque Oegukhaesangyeogaekunsongsaeopja : World → Entity → Prop

opaque Yeogaekhwamulgyeomyongyeogaekseon : World → Entity → Entity → Prop

opaque Keonteineojeonggiunsong : World → Entity → Entity → Prop

opaque Teukbyeolpilyoja : World → Entity → Prop
def Teukbyeolpilyoja.delegated : Delegated Unit :=
  { src := "L001743.A28.P1.I4", instrument := "대통령령", what := "운임 및 요금의 공표가 특별히 필요한 자" }

opaque Gongpyoyuye : World → Entity → Entity → Prop

opaque Singodaeche : World → Entity → Entity → Prop

opaque Janggiunsonggyeyakchegyeol : World → Entity → Entity → Prop

opaque Gyeyakseosingo : World → Entity → Entity → Prop

opaque Haeungyeongjaengryeokjegodaetongryeongryeong : World → Entity → Prop
def Haeungyeongjaengryeokjegodaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001743.A28.P2.I3", instrument := "대통령령", what := "해운산업의 경쟁력 제고를 위해 필요한 경우" }

opaque Gongpyosebusahang : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Unhanggyehoek : World → Entity → Entity → Prop

opaque Unhanggyehoeksingo : World → Entity → Entity → Prop

opaque Singosuritongji : World → Entity → Entity → Entity → Prop

opaque Gigannaetongji : World → Entity → Entity → Prop

opaque Naeyongsijeongjochi : World → Entity → Entity → Prop

opaque Unsongmul : World → Entity → Entity → Prop

opaque Ipchalgyeyak : World → Entity → Entity → Prop

opaque Janggiunsonggyeyak : World → Entity → Entity → Prop

opaque Hwamulunsonggyeyak : World → Entity → Prop

opaque Udaejogeon : World → Entity → Prop

opaque Choesounsongmulryangbojang : World → Entity → Prop

opaque Wonjaeryogagyeokhyeopui : World → Entity → Prop

opaque Janggigyeyaknaeyong : World → Entity → Prop
def Janggigyeyaknaeyong.delegated : Delegated Unit :=
  { src := "L001743.A29_2.P2.I4", instrument := "대통령령", what := "관계 중앙행정기관과 협의하여 정하는 내용" }

opaque Pyojungyeyakseo : World → Entity → Prop

opaque Pyojungyeyakseojakseong : World → Entity → Entity → Prop

opaque Haeungwanryeondanche : World → Entity → Prop
def Haeungwanryeondanche.delegated : Delegated Unit :=
  { src := "L001743.A29_2.P4", instrument := "대통령령", what := "표준계약서를 작성·보급할 해운관련 단체" }

opaque Gukjegyeongjaengryeokganghwa : World → Entity → Prop

opaque Hangrojilseoyuji : World → Entity → Prop

opaque Hwamulwonhwalsusong : World → Entity → Prop

opaque Saeopgyehoekbyeongyeongmyeongryeong : World → Entity → Entity → Prop

opaque Haesangboheomgaipmyeongryeong : World → Entity → Entity → Prop

opaque Singoganeung : World → Entity → Entity → Prop

opaque Inji : World → Entity → Entity → Prop

opaque Singojeopsu : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Wibansasil : World → Entity → Prop

opaque Sijeongjochimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Sijeongjochibangbeop : World → Entity → Entity → Prop
def Sijeongjochibangbeop.delegated : Delegated Unit :=
  { src := "L001743.A31_2.P3", instrument := "해양수산부령", what := "조치명령의 방법" }

opaque Gosidoenbeopindanche : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Haeunjunggaeeopdeunggyeongyeong : World → Entity → Prop

opaque Siseolgyeongyeonghyeongtaechungjok : World → Entity → Prop

opaque Deungrokyuhyogigan : World → Entity → Entity → Prop

opaque Deungrokgaengsin : World → Entity → Entity → Prop

opaque Seonbakgwanrieopdeungrokgwanrisahang : World → Entity → Prop
def Seonbakgwanrieopdeungrokgwanrisahang.delegated : Delegated Unit :=
  { src := "L001743.A33.P4", instrument := "고시", what := "선박관리업의 효율적인 등록·관리 및 선원 권익보호 등 필요한 사항" }

opaque Yeongeop : World → Entity → Entity → Prop

opaque Seonbakgwanrieopgyeongyeongja : World → Entity → Prop

opaque Yeongeopbojeunggeum : World → Entity → Prop

opaque Yechi : World → Entity → Entity → Prop

opaque Bojeungboheomgaip : World → Entity → Entity → Prop

opaque Yeongeopbojeunggeumgwanryeonsahang : World → Entity → Prop
def Yeongeopbojeunggeumgwanryeonsahang.delegated : Delegated Unit :=
  { src := "L001743.A34", instrument := "해양수산부령", what := "제1항에 따른 영업보증금의 예치 또는 보증보험의 가입에 필요한 사항" }

opaque Soyuja : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Seonbaksoyuja : World → Entity → Entity → Prop

opaque Seonbaksoyujadeung : World → Entity → Prop

opaque Jochiihaenguimuwiban : World → Entity → Entity → Prop

opaque Beolgeumisanghyeonghwakjeong : World → Entity → Prop

opaque Gukjehanghaeseonbakdeung : World → Entity → Prop

opaque Chwieopjuseonjehanjochi : World → Entity → Entity → Prop

opaque Saeopgyeongyeongja : World → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Saeopjeongji : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Haeunjunggaeeopdeung : World → Entity → Prop

opaque Haeunsaneopjanggibaljeongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Seonbaksuyogonggeup : World → Entity → Prop

opaque Seonwonsuyogonggeupbokji : World → Entity → Prop

opaque Haeungukjehyeopryeok : World → Entity → Prop

opaque Naehangyeogaekseonhyeondaehwagyehoek : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001743.A37_2.P3", instrument := "대통령령", what := "내항여객선 현대화계획의 수립ㆍ시행에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Haeunsaneopbaljeonwiwonhoe : World → Entity → Prop

opaque Wiwonhoeseolchi : World → Entity → Entity → Prop

opaque Hyeopuisimui : World → Entity → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Chagwangeupgongmuwon : World → Entity → Prop

opaque Wiwonjagyeok : World → Entity → Prop
def Wiwonjagyeok.delegated : Delegated Unit :=
  { src := "L001743.A37_3.P2", instrument := "대통령령", what := "위원으로 정하는 사람의 범위" }

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001743.A37_3.P4", instrument := "대통령령", what := "해운산업발전위원회의 구성 및 운영에 필요한 사항" }

opaque Hyeopuisimuisahang : World → Entity → Prop

opaque Hwamulhwakbojiwon : World → Entity → Prop

opaque Jeonmuninryeokjiwon : World → Entity → Prop

opaque Seonbaksuipsaeop : World → Entity → Prop

opaque Seonbaksiseolgaeryangdaechesaeop : World → Entity → Prop

opaque Seonbakbosusaeop : World → Entity → Prop

opaque Seonbakhyeondaehwageonjosaeop : World → Entity → Prop

opaque Jageumilbubojoyungja : World → Entity → Entity → Prop

opaque Yungjaalseon : World → Entity → Entity → Prop

opaque Nakeunseonbakgyochesaeop : World → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jageumjoseong : World → Entity → Entity → Prop

opaque Geonjojiwon : World → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Entity → Prop

opaque Seonjeonggijun : World → Entity → Entity → Prop

opaque Janggihwamulunsonggyeyakja : World → Entity → Prop

opaque Gyeongjeseonhyeongseonbakgeonjoja : World → Entity → Prop

opaque Useonseonjeong : World → Entity → Entity → Prop

opaque Haeundanche : World → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Jeongjigigan : World → Entity → Entity → Prop

opaque Jijeongsahangwiban : World → Entity → Prop

opaque Jijeongyogeonmibi : World → Entity → Prop

opaque Jijeongyogeon : World → Prop
def Jijeongyogeon.delegated : Delegated Unit :=
  { src := "L001743.A40_2.P4", instrument := "대통령령", what := "지원기관의 지정요건 및 운영 등에 필요한 사항" }

opaque Bojomokjeokoesayong : World → Entity → Prop

opaque Bojottoneunyungjabateum : World → Entity → Entity → Prop

opaque Geojitbujeongbangbeopsuryeong : World → Entity → Entity → Prop

opaque Yugabojogeumsuryeong : World → Entity → Entity → Prop

opaque Banhwandaesanggeum : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Prop

opaque Guksechenapcheobunye : World → Entity → Entity → Prop
def Guksechenapcheobunye.delegated : Delegated Unit :=
  { src := "L001743.A41_2.P2", instrument := "국세 체납처분의 예", what := "보조금·융자금·유가보조금 환수의 절차와 방법" }

opaque Yuryubun : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Yugabojogeumjigeupbateum : World → Entity → Prop

opaque Seokyupanmaeeopjadeung : World → Entity → Prop

opaque Segeumgyesanseogeojitbalgeup : World → Entity → Entity → Prop

opaque Gumaegajang : World → Entity → Entity → Prop

opaque Chogwakadeugeorae : World → Entity → Entity → Prop

opaque Bupulrincheonggu : World → Entity → Entity → Prop

opaque Mokjeokoeyuryusayong : World → Entity → Entity → Prop

opaque Sayongryangwijang : World → Entity → Entity → Prop

opaque Yujongdangabudangjeokyong : World → Entity → Entity → Prop

opaque Bowanhyeonjanghwakinbuleung : World → Entity → Entity → Prop

opaque Haeyangsusanburyeonghaengwi : World → Entity → Entity → Prop
def Haeyangsusanburyeonghaengwi.delegated : Delegated Unit :=
  { src := "L001743.A41_3.P1.I8", instrument := "해양수산부령", what := "제1호~제7호 외 거짓 증빙자료 제출 등 금지행위" }

opaque Unhangjeongji : World → Entity → Entity → Prop

opaque Gamseonjochi : World → Entity → Entity → Prop

opaque Bojogeumjigeupjeongji : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L001743.A41_3.P3", instrument := "대통령령", what := "운항정지 처분 등의 세부기준" }

opaque Georaegineungjeongji : World → Entity → Entity → Prop
def Georaegineungjeongji.delegated : Delegated Unit :=
  { src := "L001743.A41_3.P4", instrument := "대통령령", what := "사업소 유류구매카드 거래기능 정지 방식" }

opaque Jeungbingjaryobulinjeong : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Haeuneopgyeongyeong : World → Entity → Prop

opaque Seonbaksuip : World → Entity → Entity → Prop

opaque Soyugwonchwideuk : World → Entity → Entity → Prop

opaque Seonbakdambojegong : World → Entity → Entity → Prop

opaque Seonbakyungja : World → Entity → Entity → Prop

opaque Deunggijeon : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Sonsilipeum : World → Entity → Prop

opaque Jaryojegongjochi : World → Entity → Entity → Prop

opaque Bosangganeung : World → Entity → Entity → Prop

opaque Yeonryukgyoyeondogyogeonseol : World → Entity → Prop

opaque Sonsilbosangsahang : World → Entity → Prop

opaque Gwanryeongyujeongjungeo : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Doseomin : World → Entity → Prop

opaque Sayongmokjeokyuryudeung : World → Entity → Entity → Prop

opaque Haesangunsongbi : World → Entity → Prop

opaque Naehanghwamulunsongsaeopja : World → Entity → Prop

opaque Haeyangsusanburyeongwiim : World → Entity → Prop
def Haeyangsusanburyeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "지원의 방법·절차" }

opaque Jeopansiseolchukjo : World → Entity → Entity → Prop

opaque Yeogaekseonhangrojunseol : World → Entity → Entity → Prop

opaque Gihangji : World → Entity → Prop

opaque Gukjehyeopyak : World → Entity → Prop

opaque Ihaengpilyo : World → Entity → Entity → Prop

opaque Gukjehangro : World → Entity → Prop

opaque Chwihangjojeong : World → Entity → Entity → Prop

opaque Unsongbiyulgyeoljeong : World → Entity → Entity → Prop

opaque Hyeopuigiguseolchi : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Hohyepyeongdeungwiban : World → Entity → Prop

opaque Buliikbateum : World → Entity → Entity → Prop

opaque Daehangjochi : World → Entity → Entity → Prop

opaque Iphanggyuje : World → Entity → Entity → Prop

opaque Haeunbaljeonhaechim : World → Entity → Prop

opaque Gyoyeokhangrojilseomunran : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001743.A46.P4", instrument := "대통령령", what := "조치의 내용과 절차에 필요한 사항" }

opaque Wiimgijun : World → Entity → Prop
def Wiimgijun.delegated : Delegated Unit :=
  { src := "L001743.A46.P3", instrument := "대통령령", what := "사실상 지배하는 국내 선박운항사업자의 기준 등" }

opaque Gitadaehangsahang : World → Entity → Prop
def Gitadaehangsahang.delegated : Delegated Unit :=
  { src := "L001743.A46.P1.I4", instrument := "대통령령", what := "그 밖에 대항조치로 정하는 사항" }

opaque Bojoyungjabateum : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Injeunggieop : World → Entity → Prop

opaque Injeung : World → Entity → Entity → Prop

opaque Chwisoganeungsayu : World → Entity → Entity → Prop

opaque Jungdaesayu : World → Entity → Entity → Prop

opaque Sijeongjochittoneungwajinggeum : World → Entity → Entity → Prop

opaque Injeunggijunbujeokhap : World → Entity → Entity → Prop

opaque Jeomgeomgeobu : World → Entity → Entity → Prop

opaque Seongmyeongsanghodaeyeo : World → Entity → Entity → Prop

opaque Injeungseo : World → Entity → Prop

opaque Injeungmakeu : World → Entity → Prop

opaque Injeungseobannap : World → Entity → Entity → Prop

opaque Injeungmakeusayongjungji : World → Entity → Entity → Prop

opaque Injeungchwiso : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Injeunggijunmichungjok : World → Entity → Prop

opaque Injeungmakeusayong : World → Entity → Entity → Prop

opaque Geojitbujeonginjeung : World → Entity → Entity → Prop

opaque Injeungseodaeyeo : World → Entity → Entity → Prop

opaque Ususeonhwajuinjeungjeondamjijeong : World → Entity → Entity → Prop

opaque Injeungeopmu : World → Entity → Prop

opaque Injeungsincheongjeopsu : World → Entity → Prop

opaque Injeungyogeonsimsa : World → Entity → Prop

opaque Injeungjeomgeomdaehaeng : World → Entity → Prop

opaque Injeunggieopjiwoneopmu : World → Entity → Prop

opaque Injeungeopmuwonhwalsuhaengryeong : World → Entity → Prop
def Injeungeopmuwonhwalsuhaengryeong.delegated : Delegated Unit :=
  { src := "L001743.A47_4.P1.I5", instrument := "대통령령", what := "인증업무를 원활히 수행하기 위한 업무" }

opaque Unyeonggyeongbibojo : World → Entity → Entity → Prop

opaque Injeungjeondamgigwanjijeongbangsik : World → Entity → Entity → Prop
def Injeungjeondamgigwanjijeongbangsik.delegated : Delegated Unit :=
  { src := "L001743.A47_4.P3", instrument := "대통령령", what := "인증전담기관을 공공기관 또는 정부출연연구기관 중에서 지정하는 방법" }

opaque Jeongbuchulyeonyeongugigwan : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Chwisosageon : World → Entity → Entity → Prop

opaque Injeungeopmujeondam : World → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Entity → Prop

opaque Injeungeopmugeobu : World → Entity → Entity → Prop

opaque Injeungseogyobu : World → Entity → Entity → Prop

opaque Injeungmakeujejeong : World → Entity → Entity → Prop

opaque Injeungmakeusayongheoyong : World → Entity → Entity → Prop

opaque Injeungmakeudoangosi : World → Entity → Entity → Prop

opaque Geojitinjeungmakeujejaksayong : World → Entity → Entity → Prop

opaque Injeunggieopsaching : World → Entity → Entity → Prop

opaque Injeungeulbateunja : World → Entity → Prop

opaque Haeyangsusanburyeonggosibangbeop : World → Entity → Prop
def Haeyangsusanburyeonggosibangbeop.delegated : Delegated Unit :=
  { src := "L001743.A47_6.P2", instrument := "해양수산부령", what := "인증마크의 도안 및 표시방법 등 고시에 관한 사항" }

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Jiwonbangbeop : World → Entity → Entity → Prop
def Jiwonbangbeop.delegated : Delegated Unit :=
  { src := "L001743", instrument := "대통령령", what := "인증기업에 대한 지원의 방법과 절차" }

opaque Gonggonggigwan : World → Entity → Prop

opaque Haesangyeogaekunsongsaeop : World → Entity → Prop

opaque Haesanghwamulunsongsaeop : World → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Entity → Prop

opaque Seonbakmangyeongyeong : World → Entity → Entity → Prop

opaque Nodotjeonyong : World → Entity → Prop

opaque Choedaeseungseoninwonchogwaunsong : World → Entity → Entity → Prop

opaque Myeonheoja : World → Entity → Prop

opaque Naehanghwamuldeungrokja : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001743.A48_2", instrument := "대통령령", what := "초과 운송의 방법과 절차" }

opaque Choedaeseungseoninwon : World → Entity → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Seonbokryang : World → Entity → Prop

opaque Daehanmingukseonbaksoyubulga : World → Entity → Prop

opaque Seonbakmaemae : World → Entity → Entity → Prop

opaque Jehanjochi : World → Entity → Entity → Prop

opaque Jehannaeyong : World → Entity → Entity → Prop

opaque Yeoeinjeong : World → Entity → Prop

opaque Yeoeheogasincheong : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Heogatongji : World → Entity → Entity → Prop

opaque Cheorigiganmal : World → Entity → Entity → Prop

opaque Buryeongwiim : World → Entity → Prop
def Buryeongwiim.delegated : Delegated Unit :=
  { src := "L001743.A49.P3", instrument := "해양수산부령", what := "허가 절차 및 처리 기간 등" }

opaque Sagi : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Geumjihaengwi : World → Entity → Prop

opaque Singogobal : World → Entity → Entity → Prop

opaque Posanggeum : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Entity → Prop

opaque Posanggeumjigeupgijun : World → Entity → Prop
def Posanggeumjigeupgijun.delegated : Delegated Unit :=
  { src := "L001743.A49_2.P2", instrument := "대통령령", what := "포상금 지급의 기준·방법 및 절차 등 필요한 사항" }

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Ususeonhwajuinjeungchwiso : World → Entity → Prop

opaque Injeungjeondamgigwanjijeongchwiso : World → Entity → Prop

opaque Myeonheobatda : World → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Myeonheodeungroksincheong : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongsusuryo : World → Entity → Prop
def Haeyangsusanburyeongsusuryo.delegated : Delegated Unit :=
  { src := "L001743.A52", instrument := "해양수산부령", what := "면허·등록에 대해 납부할 수수료 금액 및 방법" }

opaque Myeonheodeungrok : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Prop

opaque Witakganeungeopmu : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Haeunjinheungbeopin : World → Entity → Prop

opaque Witakbateuneopmujongsaja : World → Entity → Prop

opaque Haengjeongcheobun : World → Entity → Prop

opaque Gongpyodaesang : World → Entity → Entity → Prop

opaque Haeuneopja : World → Entity → Prop

opaque Gongpyobangbeop : World → Entity → Entity → Prop
def Gongpyobangbeop.delegated : Delegated Unit :=
  { src := "L001743.A55", instrument := "대통령령", what := "공표의 방법과 절차" }

opaque Boheommigaip : World → Entity → Prop

opaque Unhanggwanrigyujeongwiban : World → Entity → Prop

opaque Myeongryeongwibanja : World → Entity → Prop

opaque Saeopjeongjiwiban : World → Entity → Prop

opaque Jikmumyeongryeongwiban : World → Entity → Prop

opaque Jagyeokmibiseonimgwanyeo : World → Entity → Prop

opaque Beolgeumcheobun : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Seungseongwongijaehwakin : World → Entity → Entity → Prop

opaque Balgeupnaeyeokbogwan : World → Entity → Entity → Prop

opaque Charyanghwamulhwakin : World → Entity → Entity → Prop

opaque Yeogaekseoniryeokgwanri : World → Entity → Entity → Prop

opaque Charyangseonjeokgwonhwamulunsongjangbalgeup : World → Entity → Entity → Prop

opaque Charyangseonjeokhwamuljeokjaejaryobogwan : World → Entity → Entity → Prop

opaque Unimyogeumgongpyo : World → Entity → Entity → Prop

opaque Saeopgyehoekbyeongyeongsingo : World → Entity → Entity → Prop

opaque Singowiban : World → Entity → Prop

opaque Singodaesanghaengwi : World → Entity → Entity → Prop

opaque Deungrokbyeongyeong : World → Entity → Entity → Prop

opaque Injeungmakeusayongjungjiwiban : World → Entity → Prop

opaque Bogojaryojechul : World → Entity → Entity → Prop

opaque Geojit : World → Entity → Prop

def Naehangjeonggisaeop : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((Guknaehangsaiunhang w x p) ∧ (Iljeonghangrounhang w x) ∧ (Iljeongpyounhang w x)))

def Sunhangsaeop : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((Yeogaekseon w s) ∧ (Pyeonuisiseol w s) ∧ (Daetongryeongryeonggyumoisang w s) ∧ (Gwangwangmokjeoksunhoeunhang w x s)))

def Bokhapsaeop : World → Entity → Prop :=
  fun w x => ((∃ t : Entity, ((QSaeopbuteoQSaeopjunghana (.ref "L001743.A3.I1") (.ref "L001743.A3.I4") w t) ∧ (Suhaeng w x t))) ∧ (Sunhangsaeopsuhaeng w x))

def Naehangjeonggiyeogaekunsongsaeopja : World → Entity → Prop :=
  fun w x => (∃ l : Entity, ((Myeonheo w l x) ∧ (Naehangjeonggiyeogaekunsong w l)))

def Gongyeonghangrounhangseonbak : World → Entity → Prop :=
  fun w x => ((Seonbak w x) ∧ (∃ r : Entity, ((Gongyeonghangro w r) ∧ (Unhang2 w x r))))

def Daeryanghwamul : World → Entity → Prop :=
  fun w c => (Daetongryeongryeongjuyohwamul w c)

def Seonbakhyeondaehwajiwonsaeop : World → Entity → Prop :=
  fun w x => (Saeop w x)

def Jiwongigwan : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Object w e x))

def Injeungjeondamgigwan : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ (Injeungeopmujeondam w x))

def Wibanhanja2 : World → Entity → Entity → Prop :=
  fun w x i => False

def A1.N1 : NormB (Entity) :=
  { src := "L001743.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeok w x) ∧ (Haesangunsongjilseo w x) ∧ (Gongjeonggyeongjaeng w x) ∧ (Haeuneopgeonjeonbaljeon w x) ∧ (Wonhwalanjeonunsong w x) ∧ (Iyongjapyeonui w x) ∧ (Gonggongbokri w x)) }

def A3.N1 : NormB (Unit) :=
  { src := "L001743.A3.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Haesangyeogaekunsongsaeopjongryu w x) ↔ ((Naehangjeonggisaeop w x) ∨ (Naehangbujeonggisaeop w x) ∨ (Oehangjeonggisaeop w x) ∨ (Oehangbujeonggisaeop w x) ∨ (Sunhangsaeop w x) ∨ (Bokhapsaeop w x)))) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001743.A4.P1"
    kind := .obligation
    subject := fun w (x, k, r, c) => (Haesangyeogaekunsongsaeopgyeongyeong w x)
    cond := fun w (x, k, r, c) => ((Saeopjongryu w k k) ∧ (Hangro w r r) ∧ (Myeonheodaesanghangro w k r))
    act := fun w (x, k, r, c) => (∃ e : Entity, ((Myeonheo w e c) ∧ (∃ auto1 : Entity, ((Haeyangsusanbujanggwan w auto1) ∧ Sym.Actor w e auto1)) ∧ Sym.Recipient w e x ∧ Sym.Object w e k ∧ Sym.Content w e r))
    exempt := fun w (x, k, r, c) => ((Dulisanghangromyeonheo w k r) ∨ (Hangromugwanmyeonheo w k r)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A4.P2"
    kind := .permission
    subject := fun w (x, k, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, c) => ((Myeonheo w c k) ∧ (Saeopjagongmo w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Saeopjagongmo w e c) ∧ Sym.Actor w e x)) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A4.P3"
    kind := .obligation
    subject := fun w (x, k, d) => (Haesangyeogaekunsongsaeopgyeongyeong w x)
    cond := fun w (x, k, d) => ((Myeonheosincheongseo w d x) ∧ (Saeopgyehoekseo w d))
    act := fun w (x, k, d) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Haeyangsusanbujanggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e d)) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A4.P4"
    kind := .power
    subject := fun w (x, c, r) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, r) => (Myeonheo w c r)
    act := fun w (x, c, r) => (∃ e : Entity, ((Myeonheojogeon w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    alt := fun w (x, c, r) => ((Siseolgubijogeon w c r) ∨ (Anjeonpyeonuijogeon w c r)) }

def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L001743.A4_2.P3"
    kind := .power
    subject := fun w (x, c) => (Deungrokuijebateuryeoham1 w x)
    cond := fun w (x, c) => (Deungrokuijebateuryeoham w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Buryeongjeongham w e c) ∧ Sym.Actor w e x)) }

def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L001743.A4_2.P4"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => ((Myeonheosincheongbateum w x e) ∧ (Sincheongnaeyonggwangwangdeungroksahang w e))
    act := fun w (x, e) => (∃ y : Entity, ((Gigwan w y) ∧ (∃ e2 : Entity, ((Hyeopui w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)))) }

def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L001743.A4_2.P4"
    kind := .obligation
    subject := fun w (y, e) => (Hyeopuireulyocheongbateunja w y)
    cond := fun w (y, e) => (Hyeopuiyocheongbateum w y)
    act := fun w (y, e) => (∃ c : Entity, ((Uigyeon w c) ∧ (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Content w e2 c ∧ (UigyeonjechulgihanQ (.period { days := 14 }) w e2))))) }

def A4_2.N5 : NormB (Unit) :=
  { src := "L001743.A4_2.P5"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => (∃ c : Entity, (Gyujeongsahangoegijunhyogwa w c))
    act := fun w () => True }

def A4_3.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A4_3"
    kind := .obligation
    subject := fun w (x, e) => (Haesangyeogaekunsongsaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Boheomgongjegaip w x e) ∧ (Haeyangsusanburyeongbaettareum w e))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A5.P1"
    kind := .obligation
    subject := fun w (x, y) => (Janggwan w x)
    cond := fun w (x, y) => (∃ e z : Entity, ((Myeonheosincheong w e y) ∧ (Saeopgyehoekseo w z) ∧ (Jechul w y z)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Myeonheosimsa w e x) ∧ Sym.Object w e z ∧ (∀ c : Entity, ((Gakhojeokhap w c z) → (Saeopgyehoekjeokhap w z c)))))) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A5_2"
    kind := .permission
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (OT.evaluative "도서민의 교통권 유지 등을 위하여" "L001743.A5_2" w x)
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Naehangyeogaekunsongsaeophangro w c))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A6.P1"
    kind := .obligation
    subject := fun w (x, y) => (Oeguksaeopja w x)
    cond := fun w (x, y) => ((Guknaehangoegukhangsaeop1 w y) ∧ (Haesangyeogaekunsongsaeopja w x))
    act := fun w (x, y) => (∃ e b : Entity, ((Haeyangsusanbujanggwan w b) ∧ (Seungin1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e y ∧ Sym.Recipient w e x)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A6.P2"
    kind := .obligation
    subject := fun w (x, c, b) => (Seunginbateuryeoneunja w x)
    cond := fun w (x, c, b) => (∃ y : Entity, ((Seunginbateum w x y) ∨ (Seunginsincheongdaesang w x)))
    act := fun w (x, c, b) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e c ∧ (Haeyangsusanbujanggwan w b) ∧ (Seunginsincheongseo w c) ∧ (Saeopgyehoekseo w c))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001743.A6.P3.I2"
    kind := .obligation
    subject := fun w (b, y) => (Haeyangsusanbujanggwan w b)
    cond := fun w (b, y) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e y ∧ (Seunginsincheongseo w y)))
    act := fun w (b, y) => (∃ e c : Entity, ((Simsa1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e c ∧ (Simsasahang w c y) ∧ (Almateum w c y))) }

def A8.N1 : NormB (Entity) :=
  { src := "L001743.A8"
    kind := .declaration
    subject := fun w x => (Haesangyeogaekunsongsaeopja w x)
    cond := fun w x => ((Miseongnyeonpihugyeon w x) ∨ (∃ a : Entity, ((Pasanseongobateum w x) ∧ ¬ (OT.evaluative "복권되지 아니한" "L001743.A8.I2" w x))) ∨ (∃ a : Entity, ((Myeonheochwiso w a x) ∧ (ChwisohuQGyeonggwa (.period { years := 2 }) w a))) ∨ (∃ e : Entity, ((Gwangyebeopryulwibansilhyeong w e x) ∧ (JiphaengjongryohuQGyeonggwa (.period { years := 2 }) w x))) ∨ (∃ e : Entity, (Jiphaengyuyeyuyegiganjung w e x)) ∨ (∃ a : Entity, ((Myeonheochwiso w a x) ∧ ¬ (ChwisohuQGyeonggwa (.period { years := 2 }) w a))) ∨ (Daepyojagyeolgyeok w x))
    act := fun w x => False }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A10"
    kind := .obligation
    subject := fun w (x, b, p) => (Naehangjeonggiyeogaekunsongsaeopja w x)
    cond := fun w (x, b, p) => (∃ l : Entity, ((Myeonheo w x l) ∧ (Naehangjeonggiyeogaekunsong w l) ∧ (Hangrotuip w b l) ∧ ¬ ((Ilsijeunggamdaeche w b) ∨ (Geomsasuridaeche w b) ∨ (Unhanggonran w b) ∨ (Seongneungdaeche w b))))
    act := fun w (x, b, p) => ((Unhang w x b p) ∧ (Choesounhanggigan w p))
    exempt := fun w (x, b, p) => (∃ l : Entity, (((Myeonheo w x l) ∧ (Ilsijeunggamdaeche w b)) ∨ (Geomsasuridaeche w b) ∨ (Unhanggonran w b) ∨ (Seongneungdaeche w b))) }

def A10.N2 : NormB (Entity) :=
  { src := "L001743.A10"
    kind := .constitutive
    subject := fun w p => True
    cond := fun w p => (∃ x : Entity, (Janggihyuhanghyueop w x p))
    act := fun w p => (Gyesanjeoegigan1 w p) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A11.P1"
    kind := .obligation
    subject := fun w (x, c) => (Yeogaekunsongsaeopja w x)
    cond := fun w (x, c) => (Unimyogeum w c)
    act := fun w (x, c) => (∃ e : Entity, ((Unimyogeumsingo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto3 : Entity, ((Haeyangsusanbujanggwan w auto3) ∧ Sym.Recipient w e auto3)))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A11.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Yeogaekunsongsaeopja w x)
    cond := fun w (x, i, c) => (∃ y : Entity, ((Jiwonunimyogeum w i c) ∧ (Yeogaekseoniyongja w y i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Banyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A11.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, a) => (∃ e : Entity, ((Unimyogeumsingo w e y) ∧ (Singosuri w a) ∧ Sym.Actor w a x ∧ Sym.Object w a e))
    act := fun w (x, y, a) => (∃ f : Entity, ((Singosuri w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Singogihan1 w a))) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L001743.A11.P4"
    kind := .power
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (∃ r : Entity, ((Dokgwajeomhangro w r) ∧ (Unimgijun w c)))
    act := fun w (x, c) => (Jeonghada w x c) }

def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A11_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Yeogaekunsongsaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Unsongyakgwan w c) ∧ (Unsongyakgwanjeongham w e x) ∧ Sym.Object w e c ∧ (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ Sym.Recipient w e b ∧ (Singo w e))))) }

def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L001743.A11_2.P1"
    kind := .declaration
    subject := fun w (x, e) => (Yeogaekunsongsaeopja w x)
    cond := fun w (x, e) => (Byeongyeonggyeongu w e)
    act := fun w (x, e) => ((Byeongyeongsingo w e) ∧ Sym.Actor w e x) }

def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L001743.A11_2.P2"
    kind := .obligation
    subject := fun w (y, e) => (Haeyangsusanbujanggwan w y)
    cond := fun w (y, e) => ((Singosuri w e) ∨ (Byeongyeongsingo w e))
    act := fun w (y, e) => (∃ e2 c : Entity, ((Singosuriyeobutongji w e2) ∧ Sym.Actor w e2 y ∧ (∃ auto4 : Entity, ((Singoin1 w auto4) ∧ Sym.Recipient w e2 auto4)) ∧ Sym.Content w e2 c ∧ (Sym.timely "신고 또는 변경신고를 받은 날부터 5일 이내" "L001743.A11_2.P2" w e e2))) }

def A11_3.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A11_3.P1"
    kind := .obligation
    subject := fun w (x, y) => (Naehangyeogaekunsongsaeopja w x)
    cond := fun w (x, y) => ((Yeogaekseon w y) ∧ (Gwanridaesang w y x))
    act := fun w (x, y) => (∃ e c : Entity, ((Gwanri w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yeogaekseoniryeok w c) ∧ (Yeogaekseoniryeok w c))) }

def A11_3.N2 : NormB (Entity × Entity) :=
  { src := "L001743.A11_3.P2"
    kind := .obligation
    subject := fun w (x, y) => (Yeogaekunsongsaeopja w x)
    cond := fun w (x, y) => (Yeogaekseon w y)
    act := fun w (x, y) => (∀ c : Entity, ((Gonggaesahang w c y) → (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Haeyangsusanburyeonggonggaebangbeop w e))))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A12.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Yeogaekunsongsaeopja w x)
    cond := fun w (x, k, e) => ((Saeopgyehoek w k) ∧ (Byeongyeong w x k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Haeyangsusanbujanggwan w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Object w e k ∧ (OT.evaluative "미리" "L001743.A24.P7" w e)))
    exempt := fun w (x, k, e) => (∃ b : Entity, (((Quantity.denotes w b (.ref "L001743.A13.P1")) ∧ (Danseogyeongu w b)) ∨ (QUigyeongu (.ref "L001743.A13.P2") w b))) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001743.A12.P2"
    kind := .obligation
    subject := fun w (x, k, e, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, e, a) => (∃ y : Entity, ((Singo w k) ∧ (Singojeopsu w a k) ∧ (Singoin w y k)))
    act := fun w (x, k, e, a) => (∃ y : Entity, (∃ f : Entity, ((Singosuriyeobutongji w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f k ∧ (Sym.timely "신고 또는 변경신고를 받은 날부터 5일 이내" "L001743.A11_2.P2" w a f)))) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A12.P4"
    kind := .obligation
    subject := fun w (x, k, e) => (Naehangyeogaekunsongsaeopja w x)
    cond := fun w (x, k, e) => ((Saeopgyehoek w k) ∧ (Byeongyeong w x k) ∧ ((Jeungseondaechegamseon w k) ∨ (Gihangjibyeongyeong w k) ∨ (Unhanghoetsusigakbyeongyeong w k) ∨ (Hyuhang w k)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Saeopgyehoekbyeongyeonginga w e k) ∧ (∃ auto6 : Entity, ((Haeyangsusanbujanggwan w auto6) ∧ Sym.Actor w e auto6)) ∧ Sym.Recipient w e x)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A13.P1"
    kind := .obligation
    subject := fun w (x, e) => (Yeogaekunsongsaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Unhang1 w e) ∧ Sym.Actor w e x ∧ (Saeopgyehoek w e)))
    exempt := fun w (x, e) => (∃ e : Entity, ((OT.evaluative "천재지변" "L001743.A13.P1.I1" w e) ∨ (Gisangakhwa w e) ∨ (Gingeupjeomgeom w e) ∨ (Ilsijeokunhangsiganbyeongyeong1 w e) ∨ (Budeukihansayu w e))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A13.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Yeogaekunsongsaeopja w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Singodaesang w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Haeyangsusanbujanggwan w y))) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A13.P3"
    kind := .power
    subject := fun w (y, x, e) => (Haeyangsusanbujanggwan w y)
    cond := fun w (y, x, e) => (∃ e0 : Entity, (Wiban w e0 x))
    act := fun w (y, x, e) => (∃ e : Entity, ((Myeongryeong2 w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (∃ auto7 : Entity, ((Saeopgyehoekunhang w auto7) ∧ Sym.Content w e auto7)))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001743.A14.I1"
    kind := .power
    subject := fun w (x, y, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Yeogaekunsongsaeopja w y) ∧ (Pilyo w x y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Saeopgyehoekbyeongyeong w e c))) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001743.A14.I2"
    kind := .power
    subject := fun w (x, y, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Yeogaekunsongsaeopja w y) ∧ (Pilyo w x y) ∧ (Dokgwajeomhangro w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Unimyogeumbyeongyeongmyeongryeong w e c))) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001743.A14.I3"
    kind := .power
    subject := fun w (x, y, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Yeogaekunsongsaeopja w y) ∧ (Pilyo w x y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Siseolgaeseonmyeongryeong w e c))) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A14.I4"
    kind := .power
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Yeogaekunsongsaeopja w y) ∧ (Pilyo w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Boheomgaipmyeongryeong w e y))) }

def A14.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001743.A14.I5"
    kind := .power
    subject := fun w (x, y, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Yeogaekunsongsaeopja w y) ∧ (Pilyo w x y) ∧ (Sym.evaluative2 "선원을 보호하기 위하여 필요한 조치" "L001743.A14.I5" w c y))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "선원을 보호하기 위하여 필요한 조치" "L001743.A14.I5" w e c))) }

def A14.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001743.A14.I6"
    kind := .power
    subject := fun w (x, y, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Yeogaekunsongsaeopja w y) ∧ (Pilyo w x y))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Siseolgongyongjochi w e c))) }

def A14.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001743.A14.I7"
    kind := .power
    subject := fun w (x, y, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Yeogaekunsongsaeopja w y) ∧ (Pilyo w x y))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Seonbakgaeryangdaechejeunggam w e c))) }

def A14.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001743.A14.I8"
    kind := .power
    subject := fun w (x, y, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Yeogaekunsongsaeopja w y) ∧ (Pilyo w x y))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "선박의 안전운항을 위하여 필요한 사항" "L001743.A14.I8" w e c))) }

def A14.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001743.A14.I9"
    kind := .power
    subject := fun w (x, y, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Yeogaekunsongsaeopja w y) ∧ (Pilyo w x y))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "해운에 관한 국제협약을 이행하기 위하여 필요한 사항" "L001743.A14.I9" w e c))) }

def A14.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001743.A14.I10"
    kind := .power
    subject := fun w (x, y, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Yeogaekunsongsaeopja w y) ∧ (Pilyo w x y))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Choesounhanggiganjunsu w e c))) }

def A14.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001743.A14.I11"
    kind := .power
    subject := fun w (x, y, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Yeogaekunsongsaeopja w y) ∧ (Pilyo w x y))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Unsongyakgwanbyeongyeong w e c))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001743.A15.P1"
    kind := .power
    subject := fun w (x, e, y, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y, z) => (OT.evaluative "도서주민의 해상교통수단을 확보하기 위하여 필요하다고 인정되면" "L001743.A15.P1" w y)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Gongyeonghangrojijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, e, y, z) => (∃ e z : Entity, ((Gongyeonghangrosaeopjaseonjeong w e x z) ∧ Sym.Actor w e x)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001743.A15.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Gongyeonghangrounyeonggigwan w x)
    cond := fun w (x, e) => (∃ f : Entity, ((Myeonheo1 w f) ∧ (Unyeonggigwanmyeonheo w f)))
    act := fun w (x, e) => ¬ (∃ f : Entity, (QBaeje (.ref "L001743.A5.P1.I5") w e f)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A15.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gongyeonghangrounyeonggigwan w x)
    cond := fun w (x, e, y) => (Gongyeonghangro w y)
    act := fun w (x, e, y) => (∃ b f : Entity, (∃ e c : Entity, ((Saeopgyehoekseojakseong3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Seungin w f b) ∧ Sym.Actor w f b))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A15.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => (Gongyeonghangro w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Unyeongpyeongga w e y) ∧ Sym.Actor w e x))
    alt := fun w (x, e, y) => (∃ e z : Entity, ((Udaejochi w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L001743.A15.P3"
    kind := .declaration
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Pyeonggabangbeopgosi2 w e c) ∧ Sym.Actor w e x)) }

def A15.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001743.A15.P4"
    kind := .permission
    subject := fun w (x, e, y, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y, z) => ((Hapuiseunginsahangwiban w y e) ∨ (Unyeongbujeokhap1 w y))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Seonjeongwitakchwiso w e x z) ∧ Sym.Actor w e x)) }

def A15.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001743.A15.P5"
    kind := .permission
    subject := fun w (x, e, y, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y, z) => (Unhangjungdanuryeo w y x)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Yeogaekseondaeyeo w e y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, e, y, z) => ¬ (∃ f : Entity, (QJeokyong (.ref "L001743.A33") w f)) }

def A15.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001743.A15.P6"
    kind := .permission
    subject := fun w (x, e, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y, c) => (∃ c : Entity, ((Chwisosayubalsaeng w c y) ∧ ((Yeonryukgyoseolchi w c) ∨ (Bojogeumeopiunhangganeung w c) ∨ (Jijeongpilyoseongsomyeol w c) ∨ (∃ z : Entity, (Gongyeonghangromyeonheo w z y)))))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Jijeongchwiso3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001743.A15_2.P1"
    kind := .permission
    subject := fun w (x, i, c, e) => (Gukga w x)
    cond := fun w (x, i, c, e) => ((Gongyeonghangrounhangseonbak w i) ∧ (Seonbakgeonjo w e i) ∧ (Geonjobiyong w c i))
    act := fun w (x, i, c, e) => (∃ e2 : Entity, ((Gukgojiwon4 w e2 x c i) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ Sym.Content w e2 c)) }

def A15_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001743.A15_3.P1"
    kind := .permission
    subject := fun w (x, y, r, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, r, e) => ((Naehangyeogaekunsongsaeopja w y) ∧ (Doseojuminhaesanggyotongsudanhwakbo w r) ∧ (Gongyeonghangroanim w r) ∧ (OT.evaluative "경영 적자로 사업을 지속하는 것이 곤란한 경우 등 대통령령으로 정하는 사유" "L001743.A15_3.P1" w r))
    act := fun w (x, y, r, e) => (Unhanggyeolsonaekjiwon w e y) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A16.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Unhangmyeongryeongsayu w c i) ∧ (Yeogaekunsongsaeopja w i) ∧ (Giganjeongham w x i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Unhangmyeongryeong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i))
    exempt := fun w (x, i, e) => False }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A16.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, a) => (∃ i : Entity, ((Unhangmyeongryeong w e i) ∧ Sym.Actor w e x ∧ (Myeongryeongsayusomyeol w a e)))
    act := fun w (x, e, a) => (∃ f : Entity, ((Chwiso w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A16.P3"
    kind := .obligation
    subject := fun w (x, e, l) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, l) => (∃ i : Entity, ((Unhangmyeongryeong w e i) ∧ (Sonsil1 w l) ∧ (Sonsilwonin w l e)))
    act := fun w (x, e, l) => (∃ f : Entity, ((Sonsilbosang w f l) ∧ Sym.Actor w f x)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A21.P1"
    kind := .obligation
    subject := fun w (x, e) => (Naehangyeogaekunsongsaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Unhanggwanrigyujeongjakseong1 w e) ∧ Sym.Actor w e x ∧ (Yeogaekseondeunganjeonhwakbo w e x) ∧ (Haeyangsusanburyeong w e))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A21.P2"
    kind := .obligation
    subject := fun w (x, e, r) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, r) => (∃ s : Entity, ((Unhanggwanrigyujeong w r) ∧ (Jechul w s r) ∧ Sym.Actor w s x))
    act := fun w (x, e, r) => (∃ e : Entity, ((Simsawiwonhoeguseong1 w e) ∧ Sym.Actor w e x ∧ (∃ c : Entity, ((Yeogaekseonunhanggwanrigyujeongsimsawiwonhoe w c) ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Simsa1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f r)))))) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A21.P2"
    kind := .power
    subject := fun w (x, r, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, r, y) => (∃ s : Entity, ((Unhanggwanrigyujeong w r) ∧ (Jechul w s r) ∧ Sym.Actor w s x ∧ (∃ z : Entity, ((Byeongyeongpilyoinjeong1 w z) ∧ Sym.Actor w z x ∧ Sym.Object w z r))))
    act := fun w (x, r, y) => (∃ e : Entity, ((Byeongyeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e r)) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A21.P2"
    kind := .obligation
    subject := fun w (x, e, r) => (Naehangyeogaekunsongsaeopja w x)
    cond := fun w (x, e, r) => (∃ y : Entity, (∃ e0 : Entity, ((Byeongyeongyogu1 w e0) ∧ Sym.Actor w e0 y ∧ Sym.Recipient w e0 x ∧ Sym.Object w e0 r)))
    act := fun w (x, e, r) => (∃ e : Entity, ((Yogusahangbanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L001743.A21.P3"
    kind := .obligation
    subject := fun w (x, r) => (Naehangyeogaekunsongsaeopja w x)
    cond := fun w (x, r) => (∃ s : Entity, ((Unhanggwanrigyujeong w r) ∧ (Jakseong w s r) ∧ Sym.Actor w s x))
    act := fun w (x, r) => (∃ e : Entity, ((Junsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A21.P4"
    kind := .obligation
    subject := fun w (x, r, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, r, e) => (∃ s : Entity, ((Unhanggwanrigyujeong w r) ∧ (Jakseong w s r) ∧ (∃ auto8 : Entity, ((Naehangyeogaekunsongsaeopja w auto8) ∧ Sym.Actor w s auto8))))
    act := fun w (x, r, e) => (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A21.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A21.P5"
    kind := .power
    subject := fun w (x, e, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, a) => (∃ p : Entity, ((Anjeonunhangwiheom w p) ∧ Sym.Object w p a))
    act := fun w (x, e, a) => (∃ e : Entity, (((Chulhangjeongji1 w e) ∨ (Sijeongmyeongryeong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A21_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Yeogaekseondeungeseungseonharyeoneunyeogaek w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ s : Entity, (∃ e : Entity, ((Seungseongwonbalgeup w e x) ∧ (Seungseongwon w i) ∧ (Seongmyeongdeunggijae w i x) ∧ (Chulhangjeon w e s)))) }

def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A21_2.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Yeogaekunsongsaeopja w x)
    cond := fun w (x, y, i) => ((Yeogaek1 w y) ∧ (Yeogaekseondeungseungseonharyeoneunyeogaek w y) ∧ (Seungseongwon w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Sinbunjeungjesiyogu w e x) ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Seungseongwongijaenaeyonghwakin w f i) ∧ Sym.Actor w f x)))) }

def A21_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A21_2.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Yeogaekunsongsaeopja w x)
    cond := fun w (x, y, i) => ((Yeogaek1 w y) ∧ (Yeogaekunsongsaeopja w x) ∧ (((Sym.evaluative2 "정당한 사유 없이" "L001743.A21_2.P3" w y i) ∧ (Seungseongwon w i)) ∨ (Balgeupgeojit w i) ∨ (∃ e : Entity, (Sinbunjeungjesibuleung w y e))))
    act := fun w (x, y, i) => (∃ e : Entity, ((Seungseongeobu w e x) ∧ Sym.Object w e y)) }

def A21_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A21_2.P4"
    kind := .declaration
    subject := fun w (x, y, i) => (Yeogaekunsongsaeopja w x)
    cond := fun w (x, y, i) => ((Yeogaek1 w y) ∧ (Seungseongwonbalgeup w i y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Seungseonyeobuhwakin w e x) ∧ Sym.Object w e y)) }

def A21_2.N5 : NormB (Entity × Entity) :=
  { src := "L001743.A21_2.P4"
    kind := .obligation
    subject := fun w (x, y) => (Yeogaekunsongsaeopja w x)
    cond := fun w (x, y) => ((Yeogaek1 w y) ∧ (∃ i : Entity, (Seungseongwonbalgeup w i y)))
    act := fun w (x, y) => (∃ l : Entity, ((Yeogaekmyeongbu w l) ∧ (Yeogaekmyeongbugwanri w l x))) }

def A21_2.N6 : NormB (Entity × Entity) :=
  { src := "L001743.A21_2.P5"
    kind := .obligation
    subject := fun w (x, d) => (Yeogaekunsongsaeopja w x)
    cond := fun w (x, d) => (Balgeupnaeyeok w d)
    act := fun w (x, d) => (∃ e : Entity, ((Bogwan w e x) ∧ Sym.Object w e d ∧ (GiganQ (.period { months := 3 }) w e))) }

def A21_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001743.A21_3.I1"
    kind := .prohibition
    subject := fun w (x, e, c, y) => (Yeogaek1 w x)
    cond := fun w (x, e, c, y) => ((Yeogaekseondeunganeseo w e) ∧ Sym.Actor w e x ∧ (Myeongryeongwiban1 w e) ∧ (Anjeongwanrijongsajamyeongryeong w c y) ∧ Sym.Object w e c ∧ (OT.evaluative "여객선등의 안전이나 운항을 저해하는 행위" "L001743.A21_3.I1" w c))
    act := fun w (x, e, c, y) => False }

def A21_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001743.A21_3.I2"
    kind := .prohibition
    subject := fun w (x, e, l, a) => (Yeogaek1 w x)
    cond := fun w (x, e, l, a) => ((Yeogaekseondeunganeseo w e) ∧ Sym.Actor w e x ∧ (Yeogaekchulipgeumjijangso1 w l) ∧ (Sym.evaluative2 "허락 없이" "L001743.A21_3.I2" w a e) ∧ Sym.Object w e l)
    act := fun w (x, e, l, a) => False }

def A21_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A21_3.I3"
    kind := .prohibition
    subject := fun w (x, e, d) => (Yeogaek1 w x)
    cond := fun w (x, e, d) => ((Yeogaekseondeunganeseo w e) ∧ Sym.Actor w e x ∧ (Yeogaekseondeungjangchijojak w e) ∧ Sym.Object w e d ∧ (OT.evaluative "정당한 사유 없이" "L001743.A21_2.P3" w e))
    act := fun w (x, e, d) => False }

def A21_3.N4 : NormB (Entity × Entity) :=
  { src := "L001743.A21_3.I4"
    kind := .prohibition
    subject := fun w (x, e) => (Yeogaek1 w x)
    cond := fun w (x, e) => ((Yeogaekseondeunganeseo w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "여객의 안전과 여객선등의 질서유지를 해하는 행위" "L001743.A21_3.I4" w e) ∧ (Yeogaekgeumjihaengwi w e))
    act := fun w (x, e) => False }

def A21_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001743.A21_4.P1"
    kind := .obligation
    subject := fun w (x, v, g, c) => (Yeogaekunsongsaeopja w x)
    cond := fun w (x, v, g, c) => (∃ s : Entity, ((Yeogaekseon w s) ∧ (Seonjeokyejeong w v s) ∧ (Hwamul w g) ∧ (Jeokjaeyejeong w g s) ∧ (Haeyangsusanburyeonghwakin w x c)))
    act := fun w (x, v, g, c) => (∃ e c2 : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e v ∧ Sym.Content w e c2 ∧ (Charyangseonjeokgwon w c2 v) ∧ (Hwamulunsongjang w c2 g)))
    exempt := fun w (x, v, g, c) => False }

def A21_5.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A21_5.P1"
    kind := .power
    subject := fun w (x, y) => (Naehangyeogaekunsongsaeopja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((∃ auto9 : Entity, ((Unhanggwanrigyujeong w auto9) ∧ (Suhaeng w x auto9))) ∧ (∃ auto10 : Entity, ((Yeogaekseonanjeonunhang w auto10) ∧ (Suhaeng w x auto10)))) }

def A21_5.N2 : NormB (Entity × Entity) :=
  { src := "L001743.A21_5.P1"
    kind := .obligation
    subject := fun w (x, y) => (Naehangyeogaekunsongsaeopja w x)
    cond := fun w (x, y) => (∃ auto11 : Entity, ((Yeogaekseonanjeonunhang w auto11) ∧ (Suhaeng w x auto11)))
    act := fun w (x, y) => (∃ auto12 : Entity, ((Yeogaekseonanjeonunhang w auto12) ∧ (Anjeongwanrichaekimjadugi w x auto12))) }

def A21_5.N3 : NormB (Entity × Entity) :=
  { src := "L001743.A21_5.P2"
    kind := .permission
    subject := fun w (x, y) => (Naehangyeogaekunsongsaeopja w x)
    cond := fun w (x, y) => (∃ auto13 : Entity, ((Unhanggwanrigyujeong w auto13) ∧ (Suhaeng w x auto13)))
    act := fun w (x, y) => (∃ z : Entity, ((Anjeongwanridaehaengeopja w z) ∧ (∃ auto14 : Entity, ((Unhanggwanrigyujeong w auto14) ∧ (Witak w x auto14 z))))) }

def A21_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A21_5.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Naehangyeogaekunsongsaeopja w x)
    cond := fun w (x, e, a) => (∃ z : Entity, ((Anjeongwanridaehaengeopja w z) ∧ (∃ auto15 : Entity, ((Eopmu w auto15) ∧ (Witak w x auto15 z)))))
    act := fun w (x, e, a) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Haeyangsusanbujanggwan w auto16) ∧ Sym.Recipient w e auto16)) ∧ (Sym.timely "신고 또는 변경신고를 받은 날부터 5일 이내" "L001743.A11_2.P2" w e a))) }

def A21_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A21_5.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Naehangyeogaekunsongsaeopja w x)
    cond := fun w (x, y, z) => (Anjeongwanrichaekimja w y)
    act := fun w (x, y, z) => (∃ auto17 : Entity, ((Haeyangsusanburyeonggyoyuk w auto17) ∧ (Gyoyukisu w x y auto17))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A22.P1"
    kind := .obligation
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Anjeonunhang1 w k))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A22.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Naehangyeogaekunsongsaeopja w x)
    cond := fun w (x, y, k) => ((Unhanggwanrija w y) ∧ (Gongdan w k) ∧ (Jagyeokyogeon w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L001743.A22.P4"
    kind := .declaration
    subject := fun w (x, y) => (Unhanggwanrija w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Unhanggwanrigyujeongjunsuhwakin w x y) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L001743.A22.P4"
    kind := .obligation
    subject := fun w (x, y) => (Unhanggwanrija w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jikmu w x y) }

def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A22.P5.I1"
    kind := .power
    subject := fun w (x, e, y) => (Unhanggwanrija w x)
    cond := fun w (x, e, y) => ((Yeogaekseondeung w y) ∧ (Anjeonunhang1 w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Unhanghoetsujeunggayocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A22.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A22.P5.I2"
    kind := .power
    subject := fun w (x, e, y) => (Unhanggwanrija w x)
    cond := fun w (x, e, y) => ((Yeogaekseondeung w y) ∧ (Anjeonunhang1 w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Chulhangjeongjiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A22.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A22.P5.I3"
    kind := .power
    subject := fun w (x, e, y) => (Unhanggwanrija w x)
    cond := fun w (x, e, y) => ((Yeogaekseondeung w y) ∧ (Anjeonunhang1 w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Unhangbyeongyeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A22.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A22.P5.I4"
    kind := .power
    subject := fun w (x, e, y) => (Unhanggwanrija w x)
    cond := fun w (x, e, y) => ((Yeogaekseondeung w y) ∧ (Anjeonunhang1 w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jochiyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A22.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A22.P6"
    kind := .power
    subject := fun w (x, k, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, y) => (OT.evaluative "감독하는 데 필요한 경우" "L001743.A22.P6" w k)
    act := fun w (x, k, y) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A22.N11 : NormB (Entity × Entity) :=
  { src := "L001743.A22.P6"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "감독하는 데 필요한 경우" "L001743.A22.P6" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jikmugaeseonjochimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A22.N12 : NormB (Entity × Entity) :=
  { src := "L001743.A22.P7"
    kind := .power
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Unhanggwanrija w y)
    act := fun w (x, y) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A24.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Naehanghwamulunsongsaeop w i) ∧ (Gyeongyeong w x i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Saeopdeungrok w e i) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Haeyangsusanbujanggwan w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Content w e i)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001743.A24.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Oehanghwamulunsongsaeop w i) ∧ (Gyeongyeong w x i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Saeopdeungrok w e i) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Haeyangsusanbujanggwan w auto19) ∧ Sym.Recipient w e auto19)) ∧ Sym.Content w e i)) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A24.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (∃ b : Entity, ((Deungroksincheong w b i) ∧ Sym.Actor w b x))
    cond := fun w (x, i, c) => (∃ b : Entity, ((Deungroksincheong w b i) ∧ Sym.Actor w b x ∧ (Deungroksincheongseo w c x)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Deungroksincheongseo w e c) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Haeyangsusanbujanggwan w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Content w e c)) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A24.P4"
    kind := .obligation
    subject := fun w (x, i, c) => (∃ b : Entity, ((Saeopdeungrok w b i) ∧ Sym.Actor w b x))
    cond := fun w (x, i, c) => (Deungroksahangbyeongyeong3 w x i c)
    act := fun w (x, i, c) => (∃ e : Entity, ((Byeongyeongsingo2 w e c) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Haeyangsusanbujanggwan w auto21) ∧ Sym.Recipient w e auto21)) ∧ Sym.Content w e c)) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L001743.A24.P5"
    kind := .obligation
    subject := fun w (k, a) => (Haeyangsusanbujanggwan w k)
    cond := fun w (k, a) => (∃ x : Entity, (Byeongyeongsingo2 w a x))
    act := fun w (k, a) => (∃ e c : Entity, ((Suritongji w e a) ∧ Sym.Actor w e k ∧ Sym.Content w e c ∧ (Iteulinae w a e))) }

def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A24.P7"
    kind := .obligation
    subject := fun w (k, c, i) => (Haeyangsusanbujanggwan w k)
    cond := fun w (k, c, i) => ((Daeryanghwamul w c) ∧ (Daeryanghwamulhwaju w i c) ∧ (Deungroksincheong w i c))
    act := fun w (k, c, i) => (∃ e f : Entity, ((Jeongchaekjamunwiwonhoeuigyeoncheongchwi w e c) ∧ Sym.Actor w e k ∧ (Deungrokyeobugyeoljeong w f i) ∧ Sym.Actor w f k ∧ (Sym.evaluative2 "미리" "L001743.A24.P7" w e f)))
    exempt := fun w (k, c, i) => ¬ (Oehanghwamulunsongsaeop w i) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A26.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Oegukinhaesanghwamulunsongsaeop w x)
    cond := fun w (x, i, e) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ (Jisaseolchi w e x)))
    act := fun w (x, i, e) => (∃ b : Entity, (∃ e2 : Entity, ((Jisaseolchisingo w e2 x) ∧ Sym.Recipient w e2 b))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001743.A26.P1"
    kind := .declaration
    subject := fun w (x, e) => (Oegukinhaesanghwamulunsongsaeop w x)
    cond := fun w (x, e) => (Jisasahangbyeongyeong w e x)
    act := fun w (x, e) => True }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001743.A26.P2"
    kind := .obligation
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Jisaseolchisingo w e k) ∨ (Byeongyeongsingo2 w e k)))
    act := fun w (x, k) => (∃ e2 y : Entity, ((Singosuritongji4 w e2 x k y) ∧ (Sym.timely "신고 또는 변경신고를 받은 날부터 5일 이내" "L001743.A11_2.P2" w e2 k) ∧ (Singoin w y k) ∧ Sym.Recipient w e2 y)) }

def A26.N5 : NormB (Entity) :=
  { src := "L001743.A26.P4"
    kind := .constitutive
    subject := fun w x => (Oegukinhaesanghwamulunsongsaeop w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Oegukineopmubeomwi w y) ∧ Sym.Object w y x)) }

def A27.N1 : NormB (Entity) :=
  { src := "L001743.A27.P1"
    kind := .obligation
    subject := fun w x => (Naehanghwamulunsongsaeop w x)
    cond := fun w x => True
    act := fun w x => (Deungrokgijunchungjok w x) }

def A27.N2 : NormB (Entity) :=
  { src := "L001743.A27.P2"
    kind := .obligation
    subject := fun w x => (Oehanghwamulunsongsaeop w x)
    cond := fun w x => True
    act := fun w x => (Jaejeonggichogyeongyeonghyeongtaechungjok w x) }

def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A27_2.P1"
    kind := .obligation
    subject := fun w (b, x) => ((Saeopsaeopja w x) ∧ (Janggwan w b))
    cond := fun w (b, x) => ((Naehanghwamulunsongsaeopgyeongyeong w x) ∧ (Saeopsuhaengsiljeokeopeum w x))
    act := fun w (b, x) => (∃ e : Entity, (Deungrokchwiso3 w e b x)) }

def A27_2.N2 : NormB (Entity × Entity) :=
  { src := "L001743.A27_2.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Ja w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Deungrokchwiso3 w e b x) ∧ (Quantity.denotes w e (.bound .le (.period { years := 1 })))))
    act := fun w (x, e) => (∃ y : Entity, (Naehanghwamulunsongsaeopdeungrok w x y)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A28.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Oehangjeonggihwamulunsongsaeopja w x) ∨ (Oehangjeonggiyeogaekunsongsaeop w x) ∨ (Oegukhaesangyeogaekunsongsaeopja w x) ∨ (Teukbyeolpilyoja w x))
    cond := fun w (x, c) => ((OT.evaluative "운임 및 요금의 공표가 특별히 필요하다고 인정되는" "L001743.A28.P1.I4" w x) ∨ (Teukbyeolpilyoja w x))
    act := fun w (x, c) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001743.A28.P1"
    kind := .declaration
    subject := fun w (x, c) => (Oehangjeonggihwamulunsongsaeopja w x)
    cond := fun w (x, c) => (∃ c : Entity, ((Gongpyo2 w x c) ∧ (Byeongyeong w x c)))
    act := fun w (x, c) => True }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001743.A28.P2"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (∃ y : Entity, ((Gongpyo w y) ∧ Sym.Object w y x))
    act := fun w (x, y) => ((Gongpyoyuye w x y) ∨ (Singodaeche w x y))
    exempt := fun w (x, y) => ((OT.evaluative "외항 정기 화물운송 시장의 공정한 경쟁이나 특정 산업 또는 품목의 경쟁력을 저해할 우려가 크다고 인정한 경우" "L001743.A28.P2.I1" w x) ∨ ((Janggiunsonggyeyakchegyeol w x y) ∧ (Gyeyakseosingo w x y)) ∨ ((OT.evaluative "해운산업의 경쟁력 제고를 위해 필요한 경우" "L001743.A28.P2.I3" w x) ∧ (Haeungyeongjaengryeokjegodaetongryeongryeong w x))) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L001743.A28.P3"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Gongpyosebusahang w c)
    act := fun w (x, c) => (Gosi w x c) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L001743.A28.P4"
    kind := .obligation
    subject := fun w (x, c) => (Oegukin w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Oegukin w x) ∧ (Quantity.denotes w x (.ref "L001743.A28.P1.I2"))))
    act := fun w (x, c) => (∃ e : Entity, ((Unhanggyehoeksingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A28.N6 : NormB (Entity × Entity) :=
  { src := "L001743.A28.P4"
    kind := .declaration
    subject := fun w (x, c) => (Oegukin w x)
    cond := fun w (x, c) => (Byeongyeong w x c)
    act := fun w (x, c) => True }

def A28.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001743.A28.P5"
    kind := .obligation
    subject := fun w (x, e, z, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, z, a) => ((Singo w e) ∧ (Singoin w z e) ∧ (Sym.timely "제4항에 따른 신고를 받은 날부터 2일 이내에" "L001743.A28.P5" w a e))
    act := fun w (x, e, z, a) => (Singosuritongji w x e z) }

def A28.N9 : NormB (Entity × Entity) :=
  { src := "L001743.A28.P7"
    kind := .power
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (∃ c : Entity, ((Gongpyo w c) ∨ ((Singo w c) ∧ (OT.evaluative "외항 정기 화물운송 시장에서 지나친 경쟁을 유발하는 등 사업의 건전한 발전을 해칠 우려" "L001743.A28.P7" w c))))
    act := fun w (x, c) => (Naeyongsijeongjochi w x c) }

def A29_2.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A29_2.P1"
    kind := .obligation
    subject := fun w (x, c) => ((QGakhoja (.ref "L001743.A28.P1") w x) ∨ (Hwaju w x))
    cond := fun w (x, c) => ((Hwamulunsonggeorae w c) ∧ (Ipchalgyeyak1 w c))
    act := fun w (x, c) => (OT.evaluative "공정하고 투명하게" "L001743.A29_2.P1" w c) }

def A29_2.N2 : NormB (Entity × Entity) :=
  { src := "L001743.A29_2.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => ((QGakhoja (.ref "L001743.A28.P1") w x) ∨ (Hwaju w x))
    cond := fun w (x, c) => ((Janggiunsonggyeyak1 w c) ∧ (Chegyeol w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Udaejogeon w e) ∧ (Poham w c e))) }

def A29_2.N3 : NormB (Entity × Entity) :=
  { src := "L001743.A29_2.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => ((QGakhoja (.ref "L001743.A28.P1") w x) ∨ (Hwaju w x))
    cond := fun w (x, c) => ((Janggiunsonggyeyak1 w c) ∧ (Chegyeol w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Choesounsongmulryangbojang w e) ∧ (Poham w c e))) }

def A29_2.N4 : NormB (Entity × Entity) :=
  { src := "L001743.A29_2.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => ((QGakhoja (.ref "L001743.A28.P1") w x) ∨ (Hwaju w x))
    cond := fun w (x, c) => ((Janggiunsonggyeyak1 w c) ∧ (Chegyeol w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Wonjaeryogagyeokhyeopui w e) ∧ (Poham w c e))) }

def A29_2.N5 : NormB (Entity × Entity) :=
  { src := "L001743.A29_2.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => ((QGakhoja (.ref "L001743.A28.P1") w x) ∨ (Hwaju w x))
    cond := fun w (x, c) => ((Janggiunsonggyeyak1 w c) ∧ (Chegyeol w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Janggigyeyaknaeyong w e) ∧ (Poham w c e))) }

def A29_2.N6 : NormB (Entity × Entity) :=
  { src := "L001743.A29_2.P3"
    kind := .permission
    subject := fun w (x, c) => ((QGakhoja (.ref "L001743.A28.P1") w x) ∨ (Hwaju w x))
    cond := fun w (x, c) => ((Janggiunsonggyeyak1 w c) ∧ (Chegyeol w x c))
    act := fun w (x, c) => ¬ (Jeokyong w c) }

def A29_2.N7 : NormB (Entity × Entity) :=
  { src := "L001743.A29_2.P4"
    kind := .permission
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Pyojungyeyakseo w c)
    act := fun w (x, c) => ((Pyojungyeyakseojakseong w x c) ∧ (∃ e : Entity, ((Bogeup w e) ∧ (Hwalyong w e))))
    alt := fun w (x, c) => (∃ u : Entity, ((Haeungwanryeondanche w u) ∧ (Pyojungyeyakseojakseong w u c))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A30.I1"
    kind := .power
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => ((Gukjegyeongjaengryeokganghwa w x) ∧ (Hangrojilseoyuji w x) ∧ (Hwamulwonhwalsusong w x) ∧ (OT.evaluative "필요하다고 인정되면" "L001743.A55" w x) ∧ (Haesanghwamulunsongsaeopja w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Saeopgyehoekbyeongyeongmyeongryeong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A30.I2"
    kind := .power
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => ((Gukjegyeongjaengryeokganghwa w x) ∧ (Hangrojilseoyuji w x) ∧ (Hwamulwonhwalsusong w x) ∧ (OT.evaluative "필요하다고 인정되면" "L001743.A55" w x) ∧ (Haesanghwamulunsongsaeopja w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sym.evaluative2 "선원 또는 항로에 위치한 어민 등 해당 선박의 운항에 관련되는 자를 보호하기 위한 조치" "L001743.A30.I2" w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A30.I3"
    kind := .power
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => ((Gukjegyeongjaengryeokganghwa w x) ∧ (Hangrojilseoyuji w x) ∧ (Hwamulwonhwalsusong w x) ∧ (OT.evaluative "필요하다고 인정되면" "L001743.A55" w x) ∧ (Haesanghwamulunsongsaeopja w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sym.evaluative2 "선박의 안전항해를 위하여 필요한 사항" "L001743.A30.I3" w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A30.I4"
    kind := .power
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => ((Gukjegyeongjaengryeokganghwa w x) ∧ (Hangrojilseoyuji w x) ∧ (Hwamulwonhwalsusong w x) ∧ (OT.evaluative "필요하다고 인정되면" "L001743.A55" w x) ∧ (Haesanghwamulunsongsaeopja w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sym.evaluative2 "해운에 관한 국제협약의 이행을 위하여 필요한 사항" "L001743.A30.I4" w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A30.I5"
    kind := .power
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => ((Gukjegyeongjaengryeokganghwa w x) ∧ (Hangrojilseoyuji w x) ∧ (Hwamulwonhwalsusong w x) ∧ (OT.evaluative "필요하다고 인정되면" "L001743.A55" w x) ∧ (Haesanghwamulunsongsaeopja w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Haesangboheomgaipmyeongryeong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A31_2.P1"
    kind := .permission
    subject := fun w (x, p, k) => (Nugudeunji w x)
    cond := fun w (x, p, k) => ((QGakhohaedangja (.ref "L001743.A28.P1") w p) ∧ (QHaengwi (.ref "L001743.A28.P1") w k) ∧ (Wiban w p k) ∧ (Inji w x k))
    act := fun w (x, p, k) => (∃ b : Entity, ((Singoganeung w x k) ∧ ((Haeyangsusanbujanggwan w b) ∨ ((Gosidoenbeopindanche w b) ∧ (Singojeopsu w b k))))) }

def A31_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A31_2.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Gosidoenbeopindanche w x)
    cond := fun w (x, k, e) => (Singojeopsu w x k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Haeyangsusanbujanggwan w auto22) ∧ Sym.Recipient w e auto22)) ∧ Sym.Content w e k ∧ (Sym.timely "지체 없이" "L001743.A42" w x e))) }

def A31_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A31_2.P3"
    kind := .power
    subject := fun w (x, k, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, a) => ((Singo w k) ∧ (OT.evaluative "해상운송 시장의 건전한 발전을 해칠 우려가 있다고 인정되면" "L001743.A31_2.P3" w k))
    act := fun w (x, k, a) => (Sijeongjochimyeongryeong w x k a)
    exempt := fun w (x, k, a) => (OT.evaluative "다른 법률을 위반하였다고 판단되는 때에는" "L001743.A31_2.P3" w k)
    alt := fun w (x, k, a) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A33.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haeunjunggaeeopdeunggyeongyeong w x)
    cond := fun w (x, i) => (Haeunjunggaeeopdeunggyeongyeong w x)
    act := fun w (x, i) => (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto23 : Entity, ((Haeyangsusanbujanggwan w auto23) ∧ Sym.Recipient w e auto23)))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001743.A33.P1"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Deungrok w i)
    act := fun w (x, i) => (True → (∃ e : Entity, ((Deungroksahangbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A33.N3 : NormB (Entity) :=
  { src := "L001743.A33.P2"
    kind := .obligation
    subject := fun w x => (Haeunjunggaeeopdeunggyeongyeong w x)
    cond := fun w x => (Haeunjunggaeeopdeunggyeongyeong w x)
    act := fun w x => (Siseolgyeongyeonghyeongtaechungjok w x) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L001743.A33.P3"
    kind := .constitutive
    subject := fun w (e, d) => True
    cond := fun w (e, d) => (Deungrok w e)
    act := fun w (e, d) => ((Deungrokyuhyogigan w e e) ∧ (Gigan w d) ∧ (Quantity.denotes w d (.period { years := 3 }))) }

def A33.N5 : NormB (Entity × Entity) :=
  { src := "L001743.A33.P3"
    kind := .obligation
    subject := fun w (x, e) => (Haeunjunggaeeopdeunggyeongyeong w x)
    cond := fun w (x, e) => ((Deungrok w e) ∧ (Deungrokyuhyogigan w e e) ∧ (Yuhyogiganmanryojeon w e))
    act := fun w (x, e) => (∃ g : Entity, ((Deungrokgaengsin w g e) ∧ Sym.Actor w g x ∧ Sym.Object w g e)) }

def A33.N6 : NormB (Entity) :=
  { src := "L001743.A33.P4"
    kind := .obligation
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => (Seonbakgwanrieop w x)
    act := fun w x => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Seonbakgwanrieopdeungrokgwanrisahang w auto24) ∧ Sym.Object w e auto24)))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A34.P1"
    kind := .power
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Seonbakgwanrieopgyeongyeongja w y) ∧ (Sym.evaluative2 "선박관리업의 안정적인 선원관리 등을 위하여 필요하다고 인정하면" "L001743.A34" w x y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Yeongeopbojeunggeum w c) ∧ (Myeongryeong2 w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Yechi w e c) ∨ (Bojeungboheomgaip w e c)))) }

def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A34_2"
    kind := .power
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => ((Seonbakgwanrieopgyeongyeongja w y) ∧ (∃ z : Entity, ((Seonbaksoyujadeung w z) ∧ (∃ w' : Entity, ((Gukjehanghaeseonbakdeung w w') ∧ (Jochiihaenguimuwiban w z w') ∧ (Beolgeumisanghyeonghwakjeong w w'))))))
    act := fun w (x, y, c) => (∃ w' : Entity, (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Chwieopjuseonjehanjochi w c w')))) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001743.A35.P1"
    kind := .permission
    subject := fun w (x, y, e, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e, i) => ((Saeopgyeongyeongja w y) ∧ (Wiban w y i))
    act := fun w (x, y, e, i) => (∃ e : Entity, (((Deungrokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ ((Saeopjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ ((Gwajinggeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A36.N1 : NormB (Entity) :=
  { src := "L001743.A36"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Haeunjunggaeeopdeung w x)
    act := fun w x => True }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A37.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ c e : Entity, ((Haeunsaneopjanggibaljeongyehoek w c) ∧ (Surip w e c) ∧ Sym.Actor w e x ∧ (Gonggo w e c) ∧ Sym.Actor w e x)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A37.P2.I1"
    kind := .obligation
    subject := fun w (x, c, j) => (Jeongbu w x)
    cond := fun w (x, c, j) => (Haeunsaneopjanggibaljeongyehoek w c)
    act := fun w (x, c, j) => ((Seonbaksuyogonggeup w j) → (Pohamsahang w c j)) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A37.P2.I2"
    kind := .obligation
    subject := fun w (x, c, j) => (Jeongbu w x)
    cond := fun w (x, c, j) => (Haeunsaneopjanggibaljeongyehoek w c)
    act := fun w (x, c, j) => ((Seonwonsuyogonggeupbokji w j) → (Pohamsahang w c j)) }

def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A37.P2.I3"
    kind := .obligation
    subject := fun w (x, c, j) => (Jeongbu w x)
    cond := fun w (x, c, j) => (Haeunsaneopjanggibaljeongyehoek w c)
    act := fun w (x, c, j) => ((Haeungukjehyeopryeok w j) → (Pohamsahang w c j)) }

def A37.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A37.P2.I4"
    kind := .obligation
    subject := fun w (x, c, j) => (Jeongbu w x)
    cond := fun w (x, c, j) => (Haeunsaneopjanggibaljeongyehoek w c)
    act := fun w (x, c, j) => ((OT.evaluative "해운산업의 건전한 발전을 위하여 필요한 사항" "L001743.A37.P2.I4" w j) → (Pohamsahang w c j)) }

def A37_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A37_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => ((Naehangyeogaekseonhyeondaehwagyehoek w c) ∧ (Surip w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ((Quantity.span .le ({ years := 5 }) w e c) ∧ (Sihaeng w e c) ∧ Sym.Actor w e x) }

def A37_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A37_2.P2"
    kind := .obligation
    subject := fun w (x, e, g) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, g) => ((Naehangyeogaekseonhyeondaehwagyehoek w g) ∧ (Surip w e g) ∧ Sym.Actor w e x)
    act := fun w (x, e, g) => (∃ e2 y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Hyeopui2 w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 g)) }

def A37_3.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A37_3.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Wiwonhoeseolchi w e x) }

def A37_3.N2 : NormB (Entity × Entity) :=
  { src := "L001743.A37_3.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Haeunsaneopbaljeonwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Wiwonjang w x y) ∧ (Haeyangsusanbujanggwan w y))) }

def A37_3.N3 : NormB (Entity × Entity) :=
  { src := "L001743.A37_3.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Haeunsaneopbaljeonwiwonhoe w x)
    cond := fun w (x, y) => ((Chagwangeupgongmuwon w y) ∧ (Wiwonjagyeok w y))
    act := fun w (x, y) => (Wiwon w x y) }

def A37_3.N4 : NormB (Entity × Entity) :=
  { src := "L001743.A37_3.P3.I1"
    kind := .power
    subject := fun w (x, c) => (Haeunsaneopbaljeonwiwonhoe w x)
    cond := fun w (x, c) => (OT.evaluative "제도개선 및 지원 등" "L001743.A37_3.P3.I1" w c)
    act := fun w (x, c) => (∃ e : Entity, (Hyeopuisimui w e x c)) }

def A37_3.N5 : NormB (Entity × Entity) :=
  { src := "L001743.A37_3.P3.I2"
    kind := .power
    subject := fun w (x, c) => (Haeunsaneopbaljeonwiwonhoe w x)
    cond := fun w (x, c) => (Hwamulhwakbojiwon w c)
    act := fun w (x, c) => (∃ e : Entity, (Hyeopuisimui w e x c)) }

def A37_3.N6 : NormB (Entity × Entity) :=
  { src := "L001743.A37_3.P3.I3"
    kind := .power
    subject := fun w (x, c) => (Haeunsaneopbaljeonwiwonhoe w x)
    cond := fun w (x, c) => (Jeonmuninryeokjiwon w c)
    act := fun w (x, c) => (∃ e : Entity, (Hyeopuisimui w e x c)) }

def A37_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A37_3.P3.I4"
    kind := .power
    subject := fun w (x, c, y) => (Haeunsaneopbaljeonwiwonhoe w x)
    cond := fun w (x, c, y) => (Sym.evaluative2 "필요하다고 인정하는" "L001743.A37_3.P3.I4" w c y)
    act := fun w (x, c, y) => (∃ e : Entity, (Hyeopuisimui w e x c)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A38.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => ((Haeuneopja w y) ∧ (OT.evaluative "재정적 지원이 필요하다고 인정되면" "L001743.A38.P1" w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jageumilbubojoyungja w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A38.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => ((Seonbaksuipsaeop w y) ∨ (Seonbakhyeondaehwageonjosaeop w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Useonjiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Nakeunseonbakgyochesaeop w y))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A39.P1"
    kind := .permission
    subject := fun w (x, j, f) => (Jeongbu w x)
    cond := fun w (x, j, f) => ((Seonbakhyeondaehwajiwonsaeop w j) ∧ (Geonjosaeop w f) ∧ (Jiwon w x j f))
    act := fun w (x, j, f) => (∃ e a : Entity, ((Jageumjoseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Jageum w a) ∧ Sym.Content w e a))
    exempt := fun w (x, j, f) => False }

def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001743.A39.P2"
    kind := .obligation
    subject := fun w (x, j, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, j, y, c) => (∃ e : Entity, ((Seonbakhyeondaehwajiwonsaeop w j) ∧ (Haeuneopja w y) ∧ (Seonjeong w e x y) ∧ (Seonjeonggijun w c j)))
    act := fun w (x, j, y, c) => (∃ e c : Entity, ((Seonjeonggijunmaryeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A39.P2"
    kind := .obligation
    subject := fun w (x, j, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, j, y) => (∃ e : Entity, ((Seonbakhyeondaehwajiwonsaeop w j) ∧ (Haeuneopja w y) ∧ (Seonjeong w e x y) ∧ ((Janggihwamulunsonggyeyakja w y) ∨ (Gyeongjeseonhyeongseonbakgeonjoja w y))))
    act := fun w (x, j, y) => (∃ e : Entity, ((Useonseonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A40"
    kind := .obligation
    subject := fun w (x, d, e) => (Jeongbu w x)
    cond := fun w (x, d, e) => (∃ y : Entity, ((Haeundanche w d) ∧ (Haeuneopja w y) ∧ (Sym.evaluative2 "경제적 지위를 향상시키고" "L001743.A40" w e y) ∧ (Sym.evaluative2 "국제적 활동을 촉진하기 위하여" "L001743.A40" w e y)))
    act := fun w (x, d, e) => (∃ e : Entity, ((Yukseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A40_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A40_2.P1"
    kind := .power
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (Jijeong3 w e x y) }

def A40_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A40_2.P3"
    kind := .power
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Jiwongigwan w y) ∧ ((Geojitbujeongjijeong1 w y) ∨ (Jijeongsahangwiban w y) ∨ (Jijeongyogeonmibi w y)))
    act := fun w (x, y, e) => (∃ c : Entity, (((Jijeongchwiso1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c y) ∨ (∃ p : Entity, ((Eopmujeongji1 w p) ∧ Sym.Actor w p x ∧ Sym.Object w p y ∧ (Jeongjigigan1 w p)))))
    exempt := fun w (x, y, e) => False }

def A41_2.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A41_2.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Bojottoneunyungjabateum w x i)
    cond := fun w (x, i) => (Jageum w i)
    act := fun w (x, i) => (Bojomokjeokoesayong w x) }

def A41_2.N2 : NormB (Entity × Entity) :=
  { src := "L001743.A41_2.P2"
    kind := .obligation
    subject := fun w (y, i) => (∃ z : Entity, (Haeyangsusanbujanggwan w z))
    cond := fun w (y, i) => (Geojitbujeongbangbeopsuryeong w y i)
    act := fun w (y, i) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A41_2.N3 : NormB (Entity × Entity) :=
  { src := "L001743.A41_2.P2"
    kind := .obligation
    subject := fun w (y, i) => (∃ z : Entity, (Haeyangsusanbujanggwan w z))
    cond := fun w (y, i) => ((Geojitbujeongbangbeopsuryeong w y i) ∧ (Myeongryeongbulihaeng w y))
    act := fun w (y, i) => (∃ e : Entity, ((Hwansu w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Guksechenapcheobunye w e i))) }

def A41_3.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A41_3.P1.I1"
    kind := .prohibition
    subject := fun w (x, e) => ((Naehanghwamulunsongsaeopja w x) ∧ (Yugabojogeumjigeupbateum w x))
    cond := fun w (x, e) => (Segeumgyesanseogeojitbalgeup w e x)
    act := fun w (x, e) => False }

def A41_3.N2 : NormB (Entity × Entity) :=
  { src := "L001743.A41_3.P1.I2"
    kind := .prohibition
    subject := fun w (x, e) => (Naehanghwamulunsongsaeopja w x)
    cond := fun w (x, e) => ((Gumaegajang w e x) ∨ (Chogwakadeugeorae w e x))
    act := fun w (x, e) => False }

def A41_3.N3 : NormB (Entity × Entity) :=
  { src := "L001743.A41_3.P1.I3"
    kind := .prohibition
    subject := fun w (x, e) => (Naehanghwamulunsongsaeopja w x)
    cond := fun w (x, e) => (Bupulrincheonggu w e x)
    act := fun w (x, e) => False }

def A41_3.N4 : NormB (Entity × Entity) :=
  { src := "L001743.A41_3.P1.I4"
    kind := .prohibition
    subject := fun w (x, i) => (Naehanghwamulunsongsaeopja w x)
    cond := fun w (x, i) => (Mokjeokoeyuryusayong w i x)
    act := fun w (x, i) => False }

def A41_3.N5 : NormB (Entity × Entity) :=
  { src := "L001743.A41_3.P1.I5"
    kind := .prohibition
    subject := fun w (x, e) => (Naehanghwamulunsongsaeopja w x)
    cond := fun w (x, e) => (Sayongryangwijang w e x)
    act := fun w (x, e) => False }

def A41_3.N6 : NormB (Entity × Entity) :=
  { src := "L001743.A41_3.P1.I6"
    kind := .prohibition
    subject := fun w (x, e) => (Naehanghwamulunsongsaeopja w x)
    cond := fun w (x, e) => (Yujongdangabudangjeokyong w e x)
    act := fun w (x, e) => False }

def A41_3.N7 : NormB (Entity × Entity) :=
  { src := "L001743.A41_3.P1.I7"
    kind := .prohibition
    subject := fun w (x, e) => (Naehanghwamulunsongsaeopja w x)
    cond := fun w (x, e) => (Bowanhyeonjanghwakinbuleung w e x)
    act := fun w (x, e) => False }

def A41_3.N8 : NormB (Entity × Entity) :=
  { src := "L001743.A41_3.P1.I8"
    kind := .prohibition
    subject := fun w (x, e) => (Naehanghwamulunsongsaeopja w x)
    cond := fun w (x, e) => (Haeyangsusanburyeonghaengwi w e x)
    act := fun w (x, e) => False }

def A41_3.N9 : NormB (Entity × Entity) :=
  { src := "L001743.A41_3.P2"
    kind := .power
    subject := fun w (x, b) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, b) => (∃ b : Entity, ((Naehanghwamulunsongsaeopja w b) ∧ (Geumjihaengwi w b)))
    act := fun w (x, b) => (∃ e : Entity, ((Deungrokchwiso w e b) ∨ (Gamseonjochi w e b) ∨ (Unhangjeongji w e b) ∨ (Bojogeumjigeupjeongji w e b))) }

def A41_3.N11 : NormB (Entity × Entity) :=
  { src := "L001743.A41_3.P4"
    kind := .power
    subject := fun w (x, b) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, b) => (∃ b : Entity, ((Seokyupanmaeeopjadeung w b) ∧ (Geumjihaengwi w b)))
    act := fun w (x, b) => (∃ e : Entity, ((Georaegineungjeongji w e b) ∨ (Jeungbingjaryobulinjeong w e b))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A42"
    kind := .permission
    subject := fun w (x, i, e) => ((Haeuneopgyeongyeong w x) ∧ ((Seonbaksuip w x i) ∨ (Seonbakgeonjo w x i)))
    cond := fun w (x, i, e) => ((Soyugwonchwideuk w x i) ∧ (Deunggijeon w x i) ∧ (Seonbakdambojegong w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Seonbakyungja w e x) ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001743.A42" w e e))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A43.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((Sonsilipeum w i) ∧ (Yeonryukgyoyeondogyogeonseol w e))
    act := fun w (x, i, e) => (∃ f : Entity, ((Jaryojegongjochi w f i) ∧ (Bosangganeung w i f)))
    alt := fun w (x, i, e) => False }

def A43.N2 : NormB (Entity) :=
  { src := "L001743.A43.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Sonsilbosangsahang w x)
    act := fun w x => (∃ auto25 : Entity, ((Gongiksaeopbeop w auto25) ∧ (Gwanryeongyujeongjungeo w x auto25))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A44.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((OT.evaluative "예산의 범위 안에서" "L001743.A44" w c) ∧ (OT.evaluative "도서지역의 교통편의를 증진하기 위하여" "L001743.A44" w c) ∧ (Yeogaekseoniyongja1 w y))
    act := fun w (x, y, c) => (Jiwon w x y c) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A44.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((OT.evaluative "예산의 범위 안에서" "L001743.A44" w c) ∧ (∃ d : Entity, ((Doseomin w d) ∧ (Sayongmokjeokyuryudeung w c d) ∧ (Haesangunsongbi w c))))
    act := fun w (x, y, c) => (∃ z : Entity, ((Naehanghwamulunsongsaeopja w z) ∧ (Jiwon w x z c) ∧ (Haeyangsusanburyeongwiim w c))) }

def A44_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A44_2"
    kind := .permission
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => ((Yeogaekseondeung w y) ∧ (Gihangji w y) ∧ (OT.evaluative "안전과 편의증진" "L001743" w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jeopansiseolchukjo w e y) ∧ Sym.Actor w e x))
    alt := fun w (x, e, y) => True }

def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001743.A45"
    kind := .permission
    subject := fun w (x, a, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, a, c, e) => ((Gukjehyeopyak w c) ∧ (Ihaengpilyo w a c))
    act := fun w (x, a, c, e) => ((∃ r : Entity, ((Gukjehangro w r) ∧ (Chwihangjojeong w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) ∨ (∃ e2 y : Entity, ((Unsongbiyulgyeoljeong w e2 y) ∧ Sym.Actor w e2 x)) ∨ (∃ e3 : Entity, ((Pilyojochi1 w e3) ∧ Sym.Actor w e3 x))) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A46.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Haeuneopja w y) ∧ (Hohyepyeongdeungwiban w e) ∧ (Buliikbateum w y e) ∧ (Oegukseonbakunhangsaeopja w y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Seonbak w z) ∧ (Daehangjochi w e z) ∧ (Sangeung w e)))
    exempt := fun w (x, y, e) => False
    alt := fun w (x, y, e) => False }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A46.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Oegukseonbakunhangsaeopja w y) ∧ ((Haeunbaljeonhaechim w y) ∨ (Gyoyeokhangrojilseomunran w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Iphanggyuje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A47"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Ja w y) ∧ (Bojoyungjabateum w y i)))
    act := fun w (x, i) => (∀ y : Entity, (((Ja w y) ∧ (Bojoyungjabateum w y i)) → (∃ e : Entity, ((Gamdok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e y)))) }

def A47_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001743.A47_2.P1"
    kind := .permission
    subject := fun w (x, y, k, e, c) => (Janggwan w x)
    cond := fun w (x, y, k, e, c) => ((Injeunggieop w y) ∧ (Chwisoganeungsayu w k y) ∧ (Injeung w c y))
    act := fun w (x, y, k, e, c) => (∃ e : Entity, ((Injeungchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))
    exempt := fun w (x, y, k, e, c) => ¬ (Jungdaesayu w k y)
    alt := fun w (x, y, k, e, c) => False }

def A47_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001743.A47_2.P2"
    kind := .obligation
    subject := fun w (x, y, k, e, c) => (Janggwan w x)
    cond := fun w (x, y, k, e, c) => ((Injeunggieop w y) ∧ (Jungdaesayu w k y) ∧ (Injeung w c y))
    act := fun w (x, y, k, e, c) => (∃ e : Entity, ((Injeungchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A47_2.N3 : NormB (Entity) :=
  { src := "L001743.A47_2.P3"
    kind := .declaration
    subject := fun w x => (Injeunggieop w x)
    cond := fun w x => (∃ c : Entity, (Injeungchwisodoem w c x))
    act := fun w x => True }

def A47_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A47_2.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Injeunggieop w x)
    cond := fun w (x, i, e) => ((Injeungseo w i) ∧ (∃ c : Entity, (Injeungchwisodoem w c x)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Injeungseobannap1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A47_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A47_2.P5"
    kind := .obligation
    subject := fun w (x, m, e) => (Injeunggieop w x)
    cond := fun w (x, m, e) => ((Injeungmakeu w m) ∧ (∃ c : Entity, (Injeungchwisodoem w c x)))
    act := fun w (x, m, e) => (∃ e : Entity, ((Injeungmakeusayongjungji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A47_3.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A47_3.P1"
    kind := .power
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Injeunggieop w i) ∧ ((Geojitbujeonginjeung w i i) ∨ (Injeunggijunmichungjok w i) ∨ (Jeomgeomgeobu w i i)))
    act := fun w (x, i) => (∃ e : Entity, ((Injeungchwiso w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => False }

def A47_3.N2 : NormB (Entity × Entity) :=
  { src := "L001743.A47_3.P2"
    kind := .obligation
    subject := fun w (x, c) => (Injeunggieop w x)
    cond := fun w (x, c) => (∃ e : Entity, (Injeungchwiso w e x))
    act := fun w (x, c) => (∃ e2 : Entity, ((Bannap w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto26 : Entity, ((Injeungseo w auto26) ∧ Sym.Object w e2 auto26)))) }

def A47_3.N3 : NormB (Entity × Entity) :=
  { src := "L001743.A47_3.P2"
    kind := .obligation
    subject := fun w (x, m) => (Injeunggieop w x)
    cond := fun w (x, m) => (∃ e : Entity, (Injeungchwiso w e x))
    act := fun w (x, m) => (∃ e2 : Entity, ((Jungji w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto27 : Entity, ((Injeungmakeusayong1 w auto27) ∧ Sym.Object w e2 auto27)))) }

def A47_4.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A47_4.P1.I1"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Injeungeopmu w y)
    act := fun w (x, y) => (Ususeonhwajuinjeungjeondamjijeong w x y) }

def A47_4.N2 : NormB (Entity) :=
  { src := "L001743.A47_4.P1.I2"
    kind := .power
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => (Injeungyogeonsimsa w x)
    act := fun w x => True }

def A47_4.N3 : NormB (Entity) :=
  { src := "L001743.A47_4.P1.I3"
    kind := .power
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => (Injeungjeomgeomdaehaeng w x)
    act := fun w x => True }

def A47_4.N4 : NormB (Entity) :=
  { src := "L001743.A47_4.P1.I4"
    kind := .power
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => (Injeunggieopjiwoneopmu w x)
    act := fun w x => True }

def A47_4.N5 : NormB (Entity) :=
  { src := "L001743.A47_4.P1.I5"
    kind := .power
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => (Injeungeopmuwonhwalsuhaengryeong w x)
    act := fun w x => True }

def A47_4.N6 : NormB (Entity × Entity) :=
  { src := "L001743.A47_4.P2"
    kind := .power
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Injeungjeondamgigwan w y)
    act := fun w (x, y) => (Unyeonggyeongbibojo w x y) }

def A47_4.N7 : NormB (Entity × Entity) :=
  { src := "L001743.A47_4.P3"
    kind := .declaration
    subject := fun w (x, y) => (Injeungjeondamgigwan w x)
    cond := fun w (x, y) => (Injeungjeondamgigwanjijeongbangsik w x y)
    act := fun w (x, y) => (∃ b : Entity, ((Gonggonggigwan w b) ∨ (Jeongbuchulyeonyeongugigwan w b))) }

def A47_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A47_5"
    kind := .power
    subject := fun w (x, i, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k) => ((Injeungjeondamgigwan w i) ∧ (Geojitbujeongjijeong w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Chwisosageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => False }

def A47_6.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A47_6.P1"
    kind := .declaration
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Injeunggieop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Injeungseogyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A47_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A47_6.P1"
    kind := .power
    subject := fun w (x, c, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, y) => ((Injeungmakeu w c) ∧ (Injeunggieop w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Injeungmakeujejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Injeungmakeusayongheoyong1 w e) ∧ Sym.Recipient w e y)) }

def A47_6.N3 : NormB (Entity × Entity) :=
  { src := "L001743.A47_6.P2"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Injeungmakeu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Injeungmakeudoangosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Haeyangsusanburyeonggosibangbeop w e))) }

def A47_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A47_6.P3"
    kind := .prohibition
    subject := fun w (x, c, y) => ¬ (Injeunggieop w x)
    cond := fun w (x, c, y) => ((Injeungmakeu w c) ∧ (Geojit w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Geojitinjeungmakeujejaksayong w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, c, y) => False }

def A47_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A47_7"
    kind := .power
    subject := fun w (x, y, e) => (((Gigwan w x) ∧ (Gukga w x)) ∨ ((Gigwan w x) ∧ (Jibangjachidanche w x)) ∨ (Gonggonggigwan w x))
    cond := fun w (x, y, e) => (Injeunggieop w y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Haengjeongjaejeongjiwon w c y) ∧ (Jiwonbangbeop w e y))) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A48"
    kind := .constitutive
    subject := fun w (x, y) => ((Haesangyeogaekunsongsaeop w x) ∨ (Haesanghwamulunsongsaeop w x))
    cond := fun w (x, y) => ((Seonbakmangyeongyeong w x y) ∧ ((ChongtonsuQ (.bound .lt (.amount (mkRat 5 1) "t")) w y) ∨ (Nodotjeonyong w y)))
    act := fun w (x, y) => ¬ (Jeokyongdaesang1 w x) }

def A48_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A48_2"
    kind := .permission
    subject := fun w (x, e, y) => ((Myeonheoja w x) ∨ (Naehanghwamuldeungrokja w x))
    cond := fun w (x, e, y) => ((OT.evaluative "재해 등 긴급한 상황" "L001743.A16.P1.I2" w x) ∧ (Yeogaek w e y) ∧ (Seonbak w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Choedaeseungseoninwonchogwaunsong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Daetongryeongryeongjeongham w e x))) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A49.P1"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y) => ((Seonbokryang w y) ∧ (OT.evaluative "해상안전" "L001743.A49.P1" w y) ∧ (OT.evaluative "항로질서" "L001743.A49.P1" w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Jehanjochi w e c) ∧ Sym.Actor w e x)) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L001743.A49.P2"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, c) => (∃ e : Entity, ((Jehanjochi w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ e : Entity, ((Gosi w e c) ∧ Sym.Actor w e x ∧ (Jehannaeyong w c c))) }

def A49.N3 : NormB (Entity × Entity) :=
  { src := "L001743.A49.P2"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, c) => (Yeoeinjeong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gosi w e c) ∧ Sym.Actor w e x)) }

def A49.N4 : NormB (Entity × Entity) :=
  { src := "L001743.A49.P3"
    kind := .obligation
    subject := fun w (x, i) => (∃ b : Entity, (Yeoeheogasincheong w x b))
    cond := fun w (x, i) => ((Yeoeinjeong w i) ∧ (Yeoeheogasincheong w x i))
    act := fun w (x, i) => (∃ e k : Entity, ((Heoga w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x))
    alt := fun w (x, i) => False }

def A49.N5 : NormB (Entity × Entity) :=
  { src := "L001743.A49.P4"
    kind := .obligation
    subject := fun w (x, k) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, k) => (∃ a : Entity, ((Sincheongjeopsu w a k) ∧ Sym.Actor w a x ∧ (Sym.evaluative2 "해양수산부령으로 정하는 기간" "L001743.A49.P4" w k x)))
    act := fun w (x, k) => (∃ e c : Entity, ((Heogatongji w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c)) }

def A49_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A49_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Geumjihaengwi w z) ∧ (Singogobal w e y) ∧ Sym.Object w e z))
    act := fun w (x, y, e) => (∃ c : Entity, ((Posanggeum w c) ∧ (Jigeup w e x y) ∧ Sym.Content w e c)) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A51"
    kind := .obligation
    subject := fun w (x, d) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, d) => ((Cheobun w d) ∧ Sym.Actor w d x ∧ ((Myeonheochwiso1 w d) ∨ (Deungrokchwiso1 w d) ∨ (Ususeonhwajuinjeungchwiso w d) ∨ (Injeungjeondamgigwanjijeongchwiso w d)))
    act := fun w (x, d) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A52"
    kind := .obligation
    subject := fun w (x, e, c) => (Myeonheodeungroksincheong w x e)
    cond := fun w (x, e, c) => ((Myeonheodeungrok w c) ∧ (Myeonheodeungroksincheong w x c))
    act := fun w (x, e, c) => (∃ p : Entity, ((Susuryonapbu w e x) ∧ (Haeyangsusanburyeongsusuryo w p) ∧ Sym.Object w e c ∧ Sym.Content w e p)) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A53.P1"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Wiimganeung w y) ∧ (Gwonhan w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e y))
    alt := fun w (x, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e y)) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L001743.A53.P2"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Witakganeungeopmu w y) ∧ (Eopmu2 w x y))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ ((Haeunjinheungbeopin w z) ∨ (Gonggonggigwan w z))))) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A55"
    kind := .power
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정되면" "L001743.A55" w x) ∧ (Wiban w y x) ∧ (Haengjeongcheobun w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, y, c) => False }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A58"
    kind := .declaration
    subject := fun w (x, e, y) => ((Beopin w y) ∨ (Daeriin w x y) ∨ (Sayongin w x y))
    cond := fun w (x, e, y) => ((Wibanhaengwi w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e y))
    act := fun w (x, e, y) => (Beolgeumhyeongbugwa w y e)
    exempt := fun w (x, e, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L001743.A58" w y) }

def A59.N17 : NormB (Entity) :=
  { src := "L001743.A59.P4"
    kind := .obligation
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Bugwa w e x) ∧ Sym.Actor w e x)) }

def A35.P1 : SanctionB :=
  { src := "L001743.A35.P1", sort := "과징금", imposer := "해양수산부장관", mandatory := false
    subject := fun w x => (∃ y : Entity, (Saeopgyeongyeongja w y))
    trigger := fun w x => (∃ i y : Entity, (Wiban w y i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과징금", (.bound .le (.money 10000000)))] }

def A57 : SanctionB :=
  { src := "L001743.A57", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Wibanhanja w x i))
    trigger := fun w x => ((Boheommigaip w x) ∨ (Unhanggwanrigyujeongwiban w x) ∨ (Myeongryeongwibanja w x) ∨ (Saeopjeongjiwiban w x) ∨ (Jikmumyeongryeongwiban w x) ∨ (Jagyeokmibiseonimgwanyeo w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A57_2.I1 : SanctionB :=
  { src := "L001743.A57_2.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Wibanhanja1 w x)
    trigger := fun w x => (Myeongryeongwibanja w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

def A4_2.P1 : Deeming :=
  { src := "L001743"
    who := fun w x => (Myeonheobateunja w x)
    scopeUids := ["L001744.A4"] }

def A11.P3 : Deeming :=
  { src := "L001743"
    who := fun w x => (Haeyangsusanbujanggwan w x)
    scopeUids := ["L001743.A11.P2"] }

def A11_2.P3 : Deeming :=
  { src := "L001743"
    who := fun w x => (∃ y : Entity, (Haeyangsusanbujanggwan w y))
    scopeUids := ["L001743.A11_2.P1"] }

def A12.P3 : Deeming :=
  { src := "L001743"
    who := fun w x => (Haeyangsusanbujanggwan w x)
    scopeUids := ["L001743.A12.P2"] }

def A13.P2 : Deeming :=
  { src := "L001743"
    who := fun w x => (Singo w x)
    scopeUids := ["L001743.A13.P2"] }

def A26.P3 : Deeming :=
  { src := "L001743.A26.P3"
    who := fun w x => (∃ b : Entity, (Haeyangsusanbujanggwan w b))
    scopeUids := ["L001743.A26.P1"] }

def A28.P6 : Deeming :=
  { src := "L001743"
    who := fun w x => (∃ e : Entity, (Singo w e))
    scopeUids := ["L001743.A28.P6"] }

def A49.P5 : Deeming :=
  { src := "L001743"
    who := fun w x => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ Sym.Actor w x b))
    scopeUids := ["L001743.A49.P4"] }

def A53.P3 : Deeming :=
  { src := "L001743"
    who := fun w x => (∃ e : Entity, (Witakbateuneopmujongsaja w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001743
