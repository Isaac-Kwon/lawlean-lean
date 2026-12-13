-- law: 해양심층수의 개발 및 관리에 관한 법률 | 법령ID: 010512 | MST: 270847
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010512
open Lawlean Lawlean.Sym

opaque Gammyeon : World → Entity → Prop
opaque Gyeongbijigeup1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gwasejeongbosayongmokjeok : World → Entity → Prop
opaque Gwasejeongbojegongyocheong2 : World → Entity → Entity → Prop
opaque Gwajinggeumbugwa1 : World → Entity → Prop
opaque Gwanggogeumjijehan1 : World → Entity → Prop
opaque Gyoyukisu1 : World → Entity → Prop
opaque Geupsusiseol : World → Entity → Prop
opaque Gigannae : World → Entity → Prop
opaque Gijaesahang : World → Entity → Entity → Prop
opaque Gijunseoljeong : World → Entity → Prop
opaque Gijunemateum1 : World → Entity → Prop
opaque Napbugihangyeonggwa : World → Entity → Prop
opaque Napbugihannaenapbu : World → Entity → Prop
opaque Napsejainjeoksahang : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dokchokbateunja : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Myeonheoreulbatgojahaneunja : World → Entity → Prop
opaque Myeonheobateunja : World → Entity → Prop
opaque Myeonheobateum1 : World → Entity → Prop
opaque Myeonheosincheong : World → Entity → Entity → Prop
opaque Myeonheosincheong1 : World → Entity → Prop
opaque Myeonheohada3 : World → Entity → Entity → Entity → Prop
opaque Miri : World → Entity → Entity → Prop
opaque Baesusiseol : World → Entity → Prop
opaque Bugwa : World → Entity → Prop
opaque Bugwajingsu1 : World → Entity → Prop
opaque Bunhalnapbuheoyong1 : World → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Sayongjehan4 : World → Entity → Entity → Entity → Entity → Prop
opaque Saneopyukseong1 : World → Entity → Prop
opaque Sanghan : World → Entity → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Susanbaljeongigeumnapip1 : World → Entity → Prop
opaque Suippanmaejehan1 : World → Entity → Prop
opaque Sujilgamsiwondugi1 : World → Entity → Prop
opaque Seunggye3 : World → Entity → Entity → Entity → Prop
opaque Seunggyeja : World → Entity → Prop
opaque Siseolgongsasihaeng3 : World → Entity → Entity → Entity → Prop
opaque Siseolgyumojeokjeong1 : World → Entity → Prop
opaque Sijeongmyeongryeongjochi1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Simsa1 : World → Entity → Prop
opaque Simsa2 : World → Entity → Entity → Prop
opaque Eopmubanghae1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongmunseo1 : World → Entity → Prop
opaque Yonggi : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Ilgwalnapbudaehaeng1 : World → Entity → Prop
opaque Janggwan : World → Entity → Prop
opaque Jeojangsiseol : World → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jijeongdoem : World → Entity → Prop
opaque Jijeongbateum1 : World → Entity → Prop
opaque Jiphaengjeolchainsuja : World → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Jingsubiyonggyobu1 : World → Entity → Prop
opaque Chwisu1 : World → Entity → Prop
opaque Chwisu3 : World → Entity → Entity → Entity → Prop
opaque Chwisubaesu : World → Entity → Prop
opaque Chwisusiseol : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Panmae3 : World → Entity → Entity → Entity → Prop
opaque Panmaemokjeokjeojangunbanjinyeol : World → Entity → Entity → Prop
opaque Panmaemokjeokjejosuip : World → Entity → Entity → Prop
opaque Haeyangsimcheungsugaebaleopeulyeongwihagojahaneunja : World → Entity → Prop
opaque Haeyangsimcheungsucheorisusuipeop : World → Entity → Prop
opaque Haeyangsimcheungsucheorisusuipeopja : World → Entity → Prop
opaque Haeyangsimcheungsucheorisujejoeop : World → Entity → Prop
opaque Haeyangsimcheungsucheorisujejoeopja : World → Entity → Prop
opaque Haeyeok : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque QJugi : Quantity.Value → World → Entity → Prop
opaque GaengsinyuhyogiganQ : Quantity.Value → World → Entity → Prop
opaque MyeonheoyuhyogiganQ : Quantity.Value → World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Bojeongwanri : World → Entity → Entity → Prop

opaque Gaebaliyong : World → Entity → Entity → Prop

opaque Geonganggiyeo : World → Entity → Entity → Prop

opaque Saneopyukseong : World → Entity → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Hwangyeongchinhwajeok : World → Entity → Entity → Prop

opaque Gonggongiik : World → Entity → Prop

opaque Haeyangsimcheungsu : World → Entity → Prop

opaque Haeyangsimcheungsucheorisu : World → Entity → Prop

opaque Meokneunhaeyangsimcheungsuyutongjeonmunpanmaeeop : World → Entity → Prop

opaque Haeyangsusanburyeongeurojeongham : World → Entity → Prop
def Haeyangsusanburyeongeurojeongham.delegated : Delegated Unit :=
  { src := "L010512.A2.I1", instrument := "해양수산부령", what := "해양심층수의 수심 기준 및 해양심층수처리수에 포함되는 그 밖의 것" }

opaque Jejogagong : World → Entity → Prop

opaque Sujilgijunjeokhap : World → Entity → Prop

opaque Meokneunmulgwanribeopjeokyong : World → Entity → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Entity → Prop

opaque Meokneunmulgwanribeop : World → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gyehoekpohamsahang : World → Entity → Entity → Prop

opaque Josabunseoksahang : World → Entity → Prop

opaque Sijangdonghyangbunseoksahang : World → Entity → Prop

opaque Gaebaleopunyeongsahang : World → Entity → Prop

opaque Saneopyukseongsahang : World → Entity → Prop

opaque Iyongsaneophwasahang : World → Entity → Prop

opaque Jawonhwangyeongsahang : World → Entity → Prop

opaque Haeyangjosasahang : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop
def Gitapilyosahang.delegated : Delegated Unit :=
  { src := "L010512.A4.P3.I8", instrument := "대통령령", what := "해양심층수의 보전·관리 및 개발·이용을 위하여 필요한 것으로서 대통령령으로 정하는 사항" }

opaque Tongbo : World → Entity → Entity → Prop

opaque Gonggobangbeop : World → Entity → Prop
def Gonggobangbeop.delegated : Delegated Unit :=
  { src := "L010512.A4.P4", instrument := "대통령령", what := "해양심층수기본계획의 공고 방법" }

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Haeyangsimcheungsugibongyehoek : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010512.A5.P3", instrument := "대통령령", what := "연도별계획의 공고 방법" }

opaque Gukhoe : World → Entity → Prop

opaque Yeondobyeolgyehoek : World → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Surippilyo : World → Entity → Entity → Prop

opaque Haeyangsimcheungsugaebal : World → Entity → Prop

opaque Gaebaljehan : World → Entity → Entity → Prop

opaque Jehanbangsik : World → Entity → Prop
def Jehanbangsik.delegated : Delegated Unit :=
  { src := "L010512.A8", instrument := "대통령령", what := "개발 제한의 방식과 절차" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Myeonheobatda : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Myeonheojogeon : World → Entity → Entity → Prop

opaque Myeonheogyehoeksurip : World → Entity → Entity → Prop

opaque Myeonheogyehoekgonggo : World → Entity → Entity → Prop

opaque Myeonheosincheongseocheombu : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Useonbuyeo : World → Entity → Entity → Prop

opaque Gongyeonggaebalja : World → Entity → Prop

opaque Haeyangsusanburyeongwiimsahang : World → Entity → Prop
def Haeyangsusanburyeongwiimsahang.delegated : Delegated Unit :=
  { src := "L010512.A10.P5", instrument := "해양수산부령", what := "면허 절차·신청방법·공고방법 등 필요한 사항" }

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L010512.A10.P1", instrument := "대통령령", what := "중요한 사항 및 조건 부여 방식" }

opaque Myeonheohada : World → Entity → Entity → Prop

opaque Myeonheottoneunbyeongyeongmyeonheo : World → Entity → Prop

opaque Simsasahang : World → Entity → Entity → Prop

opaque Jeonmunseongboyuja : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Entity → Prop

opaque Saeopgyehoektadang : World → Entity → Prop

opaque Jaejeonggisulneungryeokboyu : World → Entity → Prop

opaque Siseolgyumojeokjeong : World → Entity → Entity → Prop

opaque Sebusahangwiim : World → Prop
def Sebusahangwiim.delegated : Delegated Unit :=
  { src := "L010512.A12.P2", instrument := "해양수산부령", what := "제1항에 따른 면허 심사기준의 세부사항" }

opaque Haengwi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Haengwineungryeok : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Haeyangsimcheungsugaebaleopmyeonheo : World → Entity → Prop

opaque Myeonheobateum : World → Entity → Entity → Prop

opaque Jiphaengmyeonje : World → Entity → Prop

opaque Silhyeongseongo : World → Entity → Entity → Prop

opaque Myeonheochwiso : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Beopwiban : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongwiim : World → Prop
def Haeyangsusanburyeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "행위능력 입증 방법" }

opaque Gigan : World → Entity → Prop

opaque Myeonheoyuhyogigan : World → Entity → Prop

opaque Myeonheojaechwideuk : World → Entity → Entity → Prop

opaque Haeyangsimcheungsugaebaleopja : World → Entity → Prop

opaque Yuhyogiganmanryohugyesok : World → Entity → Entity → Prop

opaque Daetongryeongryeongettara : World → Entity → Entity → Prop
def Daetongryeongryeongettara.delegated : Delegated Unit :=
  { src := "L010512.A14.P2", instrument := "대통령령", what := "면허 재취득의 방법·절차" }

opaque Siseolgatchum : World → Entity → Entity → Prop

opaque Gijunjeokhap : World → Entity → Prop
def Gijunjeokhap.delegated : Delegated Unit :=
  { src := "L010512.A15", instrument := "해양수산부령", what := "시설이 갖추어야 할 기준" }

opaque Gaebaleopja : World → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Byeongyeonginga : World → Entity → Entity → Prop

opaque Ingabateum : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Ingabatda : World → Entity → Entity → Prop

opaque Siseolgongsa : World → Entity → Prop

opaque Siseolgongsasihaeng : World → Entity → Entity → Prop

opaque Siseolgongsajungong : World → Entity → Entity → Prop

opaque Jungonghwakin : World → Entity → Prop

opaque Daetongryeongryeongejeonghaneunba : World → Entity → Prop
def Daetongryeongryeongejeonghaneunba.delegated : Delegated Unit :=
  { src := "L010512.A18.P2", instrument := "대통령령", what := "준공확인의 방법과 절차" }

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Myeonheo : World → Entity → Prop

opaque Gwonriuimu : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Jiphaengjeolchainsu : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Tongjigigan : World → Entity → Entity → Prop
def Tongjigigan.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "신고 수리 여부 통지 기간" }

opaque Suriganju : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Chwisujungdanmyeongryeong : World → Entity → Entity → Prop

opaque Sujilgijunbujeokhap : World → Entity → Prop

opaque Chwisujungdanmyeongryeongsebujeolcha : World → Entity → Prop
def Chwisujungdanmyeongryeongsebujeolcha.delegated : Delegated Unit :=
  { src := "L010512.A22", instrument := "대통령령", what := "취수중단명령의 방법과 절차" }

opaque Myeonheojeongjimyeongryeong : World → Entity → Entity → Prop

opaque Jeongjigigan : World → Entity → Entity → Prop

opaque Pilsuchwisosayu : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Entity → Prop

opaque Gyeolgyeokyeoe : World → Entity → Prop

opaque Saeopgaesiyeonjang : World → Entity → Entity → Prop

opaque Cheobunsebugijun : World → Entity → Prop
def Cheobunsebugijun.delegated : Delegated Unit :=
  { src := "L010512.A23.P3", instrument := "해양수산부령", what := "처분의 세부기준" }

opaque Sujilgijun : World → Entity → Prop
def Sujilgijun.delegated : Delegated Unit :=
  { src := "L010512.A24.P1", instrument := "해양수산부령", what := "해양심층수의 수질기준" }

opaque Pyosigijun : World → Entity → Prop

opaque Pyosigijunsahang : World → Entity → Prop
def Pyosigijunsahang.delegated : Delegated Unit :=
  { src := "L010512.A24.P3", instrument := "해양수산부령", what := "표시기준에 관하여 필요한 사항" }

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Geomsasincheongja : World → Entity → Prop

opaque Geomsasincheong : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Entity → Prop

opaque Susuryobugwagyujeong : World → Entity → Prop
def Susuryobugwagyujeong.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "수수료 부과 방법 및 기준" }

opaque Yeongeop : World → Entity → Entity → Prop

opaque Haengwineungryeokipjeung : World → Entity → Entity → Prop

opaque Jingyeoksilhyeongseongo : World → Entity → Prop

opaque Hyeongjiphaengjongryo : World → Entity → Prop

opaque Chwisodaesangcheobun : World → Entity → Entity → Prop

opaque Yeongeoppyeswaecheobun : World → Entity → Entity → Prop

opaque Dongjongyeongeop : World → Entity → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Deungroksingo : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Pumjilgwanriin : World → Entity → Prop

opaque Pumjilgwanri : World → Entity → Entity → Prop

opaque Jejosiseolwisaenggwanri : World → Entity → Entity → Prop

opaque Jikjeopsuhaeng : World → Entity → Entity → Prop

opaque Eopmubanghae : World → Entity → Entity → Prop

opaque Eopmuyocheong : World → Entity → Entity → Entity → Prop

opaque Gyoyukisu : World → Entity → Entity → Prop

opaque Jagyeokgijun : World → Entity → Prop
def Jagyeokgijun.delegated : Delegated Unit :=
  { src := "L010512.A29.P4", instrument := "대통령령", what := "품질관리인의 자격기준" }

opaque Gyoyuksahang : World → Entity → Prop
def Gyoyuksahang.delegated : Delegated Unit :=
  { src := "L010512.A29.P4", instrument := "해양수산부령", what := "품질관리 교육의 실시기관 및 교육내용 등 필요한 사항" }

opaque Meokneunhaeyangsimcheungsujejoeopja : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Geongangjindanbatda : World → Entity → Entity → Prop

opaque Jejoeopjongsa : World → Entity → Prop

opaque Myeonjeganeung : World → Entity → Prop

opaque Eopmujongsa : World → Entity → Entity → Prop

opaque Geongangjindangyeolgwawihaeuryeo : World → Entity → Prop

opaque Misugeom : World → Entity → Prop

opaque Jilbyeongjongryu : World → Entity → Prop
def Jilbyeongjongryu.delegated : Delegated Unit :=
  { src := "L010512.A30.P3", instrument := "해양수산부령", what := "업무에 종사하지 못하는 질병의 종류" }

opaque Myeongryeong : World → Entity → Prop

opaque Jejoeopja : World → Entity → Prop

opaque Suipeopja : World → Entity → Prop

opaque Yutongpanmaeeopja : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Heoga : World → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Yeongeopjeongji : World → Entity → Prop

opaque Yeongeopjangpyeswae : World → Entity → Prop

opaque Jungdaewiban : World → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Yeongeopjeongjimyeongryeongwiban : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "행정처분의 세부기준(위반행위의 유형과 정도 참작)" }

opaque Gihan : World → Entity → Entity → Prop

opaque Gijunemateum : World → Entity → Entity → Prop

opaque Yutonggihangijun : World → Entity → Prop
def Yutonggihangijun.delegated : Delegated Unit :=
  { src := "L010512.A33.P2", instrument := "해양수산부령", what := "먹는해양심층수의 유통기한 등에 관한 기준" }

opaque Hyeopui : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Jejosuip : World → Entity → Entity → Prop

opaque Jeojangunbanjinyeol : World → Entity → Entity → Prop

opaque Sangeopyongsayong : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Sujilgeomsasichaek : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Jagageomsawitakgeomsa : World → Entity → Prop

opaque Jeokhapyeobu : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Witakgeomsagigwanjijeong : World → Entity → Prop

opaque Tonggwanwanryojeon : World → Entity → Entity → Prop

opaque Suiphagoja : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Prop

opaque Sujilgeomsagigwan : World → Entity → Prop

opaque Geomsahageham : World → Entity → Entity → Entity → Prop

opaque Meokneunhaeyangsimcheungsusuipeopja : World → Entity → Prop

opaque Meokneunhaeyangsimcheungsu : World → Entity → Prop

opaque Pilyogeomsa : World → Entity → Prop

opaque Yeobu : World → Entity → Prop

opaque Yonggipojanggijun : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Entity → Prop

opaque Suchulyongjejo : World → Entity → Entity → Prop

opaque Suipjayogugijunjeokyong : World → Entity → Entity → Entity → Prop

opaque Suipjayogu : World → Entity → Entity → Prop

opaque Jejohagojaham : World → Entity → Entity → Prop

opaque Jeungmyeongseoryu : World → Entity → Prop

opaque Jejo : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Panmaemokjeok : World → Entity → Entity → Prop

opaque Sujilgijunyutonggihangijun : World → Entity → Prop
def Sujilgijunyutonggihangijun.delegated : Delegated Unit :=
  { src := "L010512.A36_3.P1", instrument := "해양수산부령", what := "해양심층수처리수의 수질기준 및 유통기한 등에 관한 기준" }

opaque Junyongdaesang : World → Entity → Prop

opaque Haeyangsimcheungsugwanryeoneopsaeopja : World → Entity → Prop

opaque Haeyanghwangyeongoyeom : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Yeongeophwaldong : World → Entity → Entity → Prop

opaque Wonin : World → Entity → Entity → Prop

opaque Josasilsi : World → Entity → Prop

opaque Bojeonsijeongjochi : World → Entity → Entity → Prop

opaque Sujilgeomsa : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010512.A37", instrument := "대통령령", what := "오염 방지 조치의 방법, 조사 절차, 보전·시정 조치 절차" }

opaque Beopryul : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Sayongryo : World → Entity → Entity → Prop

opaque Jeomyongryosayongryo : World → Entity → Prop

opaque Sayongryoyoyulsanchul : World → Entity → Prop
def Sayongryoyoyulsanchul.delegated : Delegated Unit :=
  { src := "L010512.A39.P1", instrument := "대통령령", what := "사용료의 요율과 산출방법" }

opaque Sayongryogammyeonbangbeop : World → Entity → Prop
def Sayongryogammyeonbangbeop.delegated : Delegated Unit :=
  { src := "L010512.A39.P2", instrument := "대통령령", what := "사용료 감면의 방법과 절차" }

opaque Gongikmokjeok : World → Entity → Prop
def Gongikmokjeok.delegated : Delegated Unit :=
  { src := "L010512.A39.P2.I3", instrument := "대통령령", what := "공익을 위한 목적으로 사용하는 경우의 범위" }

opaque Nongjakmuljaebaemokjeok : World → Entity → Prop

opaque Yeongugaebalmokjeok : World → Entity → Prop

opaque Suipgwisok : World → Entity → Entity → Prop

opaque Sayongryobugwajingsusechik : World → Entity → Prop
def Sayongryobugwajingsusechik.delegated : Delegated Unit :=
  { src := "L010512.A39.P5", instrument := "대통령령", what := "사용료의 부과·징수에 관하여 필요한 사항" }

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Sangeopguipja : World → Entity → Prop

opaque Budamgeum : World → Entity → Prop

opaque Jikjeopjejo : World → Entity → Entity → Prop

opaque Ilgwalnapbudaehaeng : World → Entity → Entity → Prop

opaque Gyeongbijigeup : World → Entity → Entity → Prop

opaque Bunhalnapbuheoyong : World → Entity → Entity → Prop

opaque Susanbaljeongigeumnapip : World → Entity → Entity → Prop

opaque Sayongsaeop : World → Entity → Entity → Prop

opaque Jingsubiyonggyobu : World → Entity → Entity → Prop

opaque Yeongugaebal : World → Entity → Prop

opaque Sujilanjeongseong : World → Entity → Prop

opaque Saengtaegyebojeon : World → Entity → Prop

opaque Saengtaegyebokwon : World → Entity → Prop

opaque Saeopdaetongryeongryeong : World → Entity → Prop
def Saeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010512.A40.P6.I6", instrument := "대통령령", what := "제1호부터 제5호와 관련된 사업으로서 대통령령으로 정하는 사업" }

opaque Wiimgwonhan : World → Entity → Prop

opaque Dokchokjang : World → Entity → Prop

opaque Budamgeumnapbuuimu : World → Entity → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Dokchok : World → Entity → Entity → Entity → Prop

opaque Gasangeum : World → Entity → Prop

opaque Chenapcheobun : World → Entity → Entity → Prop

opaque Pyosihageham : World → Entity → Entity → Entity → Prop

opaque Chulgo : World → Entity → Entity → Prop

opaque Budamgeumjeungmyeongpyoji : World → Entity → Prop

opaque Budamgeumnapbumyeonjejeungmyeong : World → Entity → Entity → Prop

opaque Gyugyeokpyosigwanri : World → Entity → Prop
def Gyugyeokpyosigwanri.delegated : Delegated Unit :=
  { src := "L010512.A42.P2", instrument := "해양수산부령", what := "부담금증명표지의 규격·표시방법 및 관리에 관하여 필요한 사항" }

opaque Minaphoetsuisang : World → Entity → Entity → Prop

opaque Sayongjehan : World → Entity → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Siseolgubi : World → Entity → Prop

opaque Jejojajijeong : World → Entity → Entity → Prop

opaque Jijeongbateum : World → Entity → Entity → Prop

opaque Jejojajijeongchwisosayu : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeongyogeonmichungjok : World → Entity → Prop

opaque Chwisuhaengwi : World → Entity → Entity → Prop

opaque Chwisugwajinggeumbugwa : World → Entity → Entity → Prop

opaque Chwisugwajinggeumnapbu : World → Entity → Entity → Prop

opaque Napbugihandogwa : World → Entity → Prop

opaque Guksechenapcheobunjingsu : World → Entity → Entity → Prop

opaque Chwisugwajinggeumgijun : World → Entity → Prop
def Chwisugwajinggeumgijun.delegated : Delegated Unit :=
  { src := "L010512.A44.P3", instrument := "대통령령", what := "취수과징금의 세부적인 부과기준 및 징수방법 등 필요한 사항" }

opaque Munseo : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque SiDojisa : World → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Yeongeopjeongjigaleum : World → Entity → Entity → Prop

opaque Gwajinggeumnapbugihanminap : World → Entity → Prop

opaque Jibanghaengjeongjejaebugwageumjingsubeop : World → Prop

opaque Jingsujeolcha : World → Entity → Entity → Prop

opaque Gwajinggeumgijun : World → Entity → Prop
def Gwajinggeumgijun.delegated : Delegated Unit :=
  { src := "L010512.A45.P3", instrument := "대통령령", what := "과징금의 금액 등 필요한 사항" }

opaque Gwasejeongbojegongyocheong : World → Entity → Entity → Entity → Prop

opaque Gwanhalsemugwanseojang : World → Entity → Prop

opaque Gwasejeongbo : World → Entity → Prop

opaque Yocheongmunseo : World → Entity → Entity → Prop

opaque Maechulaek : World → Entity → Nat

opaque Bojo : World → Entity → Entity → Prop

opaque Sujilgeomsagyeongbi : World → Entity → Prop

opaque Sujilgamsiwonunyeonggyeongbi : World → Entity → Prop

opaque Haeyangsusanburyeongsahang : World → Entity → Prop
def Haeyangsusanburyeongsahang.delegated : Delegated Unit :=
  { src := "L010512.A47.I3", instrument := "해양수산부령", what := "그 밖에 해양수산부령으로 정하는 사항" }

opaque Haeyangsimcheungsugwanryeoneop : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gaebal : World → Entity → Prop

opaque Silyonghwayeongu : World → Entity → Prop

opaque Yukseong : World → Entity → Prop

opaque Sujilgamsiwon : World → Entity → Prop

opaque Sujilgamsiwondugi : World → Entity → Entity → Prop

opaque Haeyangsusanbu : World → Entity → Prop

opaque Gamsidaesanggijun : World → Entity → Prop

opaque Sujilgamsiwonjagyeokimmyeongjikmu : World → Entity → Entity → Prop
def Sujilgamsiwonjagyeokimmyeongjikmu.delegated : Delegated Unit :=
  { src := "L010512.A49.P2", instrument := "대통령령", what := "수질감시원의 자격·임명·직무범위와 그 밖에 필요한 사항" }

opaque Pyosi : World → Entity → Entity → Entity → Prop

opaque Yutong : World → Entity → Entity → Entity → Prop

opaque Chwisu : World → Entity → Entity → Prop

opaque Haeyangsimcheungsumul : World → Entity → Prop

opaque Haeyangsimcheungsuchwisuhaeyeok : World → Entity → Prop

opaque Haeyangsimcheungsugaebaleopmyeonheoja : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gwanggo : World → Entity → Prop

opaque Gwanggogeumjijehan : World → Entity → Entity → Prop

opaque Jehanwiban : World → Entity → Entity → Prop

opaque Meokneunhaeyangsimcheungsuyutongjeonmunpanmaeeopja : World → Entity → Prop

opaque Suippanmaejehan : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongjochi : World → Entity → Entity → Prop

opaque Gwanggosuippanmae : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Myeonheochwisocheobun : World → Entity → Prop

opaque Heogadeungrokchwisocheobun : World → Entity → Prop

opaque Yeongeopjangpyeswaemyeongryeongcheobun : World → Entity → Prop

opaque Budamgeumjeungmyeongpyojijejojajijeongchwisocheobun : World → Entity → Prop

opaque Cheobunhagojaham : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Haeyangsusanbujanggwangwonhan : World → Entity → Prop

opaque Gwonhanilbuwiim : World → Entity → Entity → Entity → Prop

opaque Sidojisasosokgigwanjang : World → Entity → Prop

opaque Wiimbangsik : World → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "L010512.A53", instrument := "대통령령", what := "권한 위임의 방식과 범위" }

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Wibanhaengwija : World → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Entity → Prop

def Haeyangsimcheungsugaebaleop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (Chwisu1 w x) ∧ (Haeyangsimcheungsu w x))

def Chwisuhaeyeok : World → Entity → Prop :=
  fun w x => ((Haeyeok w x) ∧ (Jijeongdoem w x))

def Beopingyeolgyeok : World → Entity → Prop :=
  fun w y => (∃ x : Entity, ((Imwon w x y) ∧ ((Piseongnyeonhugyeonin w x) ∨ (Pihanjeonghugyeonin w x) ∨ (Jingyeoksilhyeongseongo w x) ∨ (Hyeongjiphaengjongryo w x) ∨ (Chwisodaesangcheobun w x y) ∨ (Yeongeoppyeswaecheobun w x y))))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L010512.A1"
    kind := .declaration
    subject := fun w (x, y) => (Mokjeokseoneon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Bojeongwanri w x y) ∧ (Gonggongiik w y) ∧ (Haeyangsimcheungsu w y)) }

def A2.N1 : NormB (Entity) :=
  { src := "L010512.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Haeyangsimcheungsu w x)
    act := fun w x => (Haeyangsimcheungsu w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L010512.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Meokneunhaeyangsimcheungsu w x)
    act := fun w x => (Meokneunhaeyangsimcheungsu w x) }

def A2.N3 : NormB (Entity) :=
  { src := "L010512.A2.I2_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Haeyangsimcheungsucheorisu w x)
    act := fun w x => (Haeyangsimcheungsucheorisu w x) }

def A2.N4 : NormB (Entity) :=
  { src := "L010512.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Chwisuhaeyeok w x)
    act := fun w x => (Chwisuhaeyeok w x) }

def A2.N5 : NormB (Entity) :=
  { src := "L010512.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Haeyangsimcheungsugaebaleop w x)
    act := fun w x => (Haeyangsimcheungsugaebaleop w x) }

def A2.N6 : NormB (Entity) :=
  { src := "L010512.A2.I4_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Meokneunhaeyangsimcheungsuyutongjeonmunpanmaeeop w x)
    act := fun w x => (Meokneunhaeyangsimcheungsuyutongjeonmunpanmaeeop w x) }

def A2.N7 : NormB (Entity) :=
  { src := "L010512.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Haeyangsimcheungsugwanryeoneop w x)
    act := fun w x => (Haeyangsimcheungsugwanryeoneop w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L010512.A3"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ((Meokneunhaeyangsimcheungsu w c) ∧ (Ibeopgyujeong w c c) ∧ ¬ (Ibeopgyujeong w c c))
    act := fun w c => (∃ e : Entity, ((Jeokyong w e) ∧ Sym.Object w e c ∧ (∃ auto1 : Entity, ((Meokneunmulgwanribeop w auto1) ∧ Sym.Content w e auto1)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010512.A4.P1"
    kind := .obligation
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (Gibongyehoek w k)
    act := fun w (x, k) => (∃ a : Entity, ((Surip w a k) ∧ Sym.Actor w a x ∧ (QJugi (.period { years := 5 }) w a))) }

def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010512.A4.P1"
    kind := .obligation
    subject := fun w (x, k, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, y, e) => ((Gibongyehoek w k) ∧ (Junganghaengjeonggigwanjang w y))
    act := fun w (x, k, y, e) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Sym.timely "미리 협의" "L010512.A4.P1" w e e))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A4.P3.I1"
    kind := .obligation
    subject := fun w (x, k, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, c) => (Gibongyehoek w k)
    act := fun w (x, k, c) => ((Gyehoekpohamsahang w c k) ∧ (Josabunseoksahang w c)) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A4.P3.I2"
    kind := .obligation
    subject := fun w (x, k, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, c) => (Gibongyehoek w k)
    act := fun w (x, k, c) => ((Gyehoekpohamsahang w c k) ∧ (Sijangdonghyangbunseoksahang w c)) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A4.P3.I3"
    kind := .obligation
    subject := fun w (x, k, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, c) => (Gibongyehoek w k)
    act := fun w (x, k, c) => ((Gyehoekpohamsahang w c k) ∧ (Gaebaleopunyeongsahang w c)) }

def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A4.P3.I4"
    kind := .obligation
    subject := fun w (x, k, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, c) => (Gibongyehoek w k)
    act := fun w (x, k, c) => ((Gyehoekpohamsahang w c k) ∧ (Saneopyukseongsahang w c)) }

def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A4.P3.I5"
    kind := .obligation
    subject := fun w (x, k, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, c) => (Gibongyehoek w k)
    act := fun w (x, k, c) => ((Gyehoekpohamsahang w c k) ∧ (Iyongsaneophwasahang w c)) }

def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A4.P3.I6"
    kind := .obligation
    subject := fun w (x, k, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, c) => (Gibongyehoek w k)
    act := fun w (x, k, c) => ((Gyehoekpohamsahang w c k) ∧ (Jawonhwangyeongsahang w c)) }

def A4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A4.P3.I7"
    kind := .obligation
    subject := fun w (x, k, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, c) => (Gibongyehoek w k)
    act := fun w (x, k, c) => ((Gyehoekpohamsahang w c k) ∧ (Haeyangjosasahang w c)) }

def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A4.P3.I8"
    kind := .obligation
    subject := fun w (x, k, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, c) => (Gibongyehoek w k)
    act := fun w (x, k, c) => ((Gyehoekpohamsahang w c k) ∧ (Gitapilyosahang w c)) }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L010512.A4.P4"
    kind := .declaration
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (Gibongyehoek w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gonggobangbeop w e))) }

def A4.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A4.P4"
    kind := .obligation
    subject := fun w (x, k, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, y) => ((Gibongyehoek w k) ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Sidojisa w y)))
    act := fun w (x, k, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A5.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => ((Haeyangsimcheungsugibongyehoek w c) ∧ (Surip w e c))
    act := fun w (x, e, c) => (∃ p : Entity, ((Yeondobyeolgyehoek w p) ∧ (Surip w e p) ∧ (Sihaeng w e p))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A5.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => (∃ p : Entity, ((Yeondobyeolgyehoek w p) ∧ (Surip w e p)))
    act := fun w (x, e, y) => (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Hyeopui w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A5.P2"
    kind := .obligation
    subject := fun w (x, e, r) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, r) => (∃ p : Entity, ((Yeondobyeolgyehoek w p) ∧ (Sihaeng w e p)))
    act := fun w (x, e, r) => (∃ r : Entity, ((Jaewon w r) ∧ (Jaewonhwakbo w e r) ∧ Sym.Actor w e x ∧ (OT.evaluative "노력하여야 한다" "L010512.A5.P2" w e))) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A5.P3"
    kind := .declaration
    subject := fun w (x, e, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, p) => True
    act := fun w (x, e, p) => (∃ p : Entity, ((Yeondobyeolgyehoek w p) ∧ (Gonggo w e p) ∧ Sym.Actor w e x ∧ (Daetongryeongryeongjeongham w e p))) }

def A5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010512.A5.P3"
    kind := .obligation
    subject := fun w (x, e, y, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y, p) => (∃ p : Entity, ((Yeondobyeolgyehoek w p) ∧ (Gonggo w e p)))
    act := fun w (x, e, y, p) => (∀ y : Entity, (((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y) ∨ (Sijanggunsugucheongjang w y)) → (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 p)))) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A5_2.P1"
    kind := .obligation
    subject := fun w (x, e, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, p) => ((Yeondobyeolgyehoek w p) ∧ (Haeyangsimcheungsugibongyehoek w p))
    act := fun w (x, e, p) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e p ∧ (Gukhoesogwansangimwiwonhoe w c))) }

def A5_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010512.A5_2.P2"
    kind := .permission
    subject := fun w (x, e, y, d) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y, d) => (OT.evaluative "필요한 경우에는" "L010512.A5_2.P2" w x)
    act := fun w (x, e, y, d) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y) ∨ (Sigungucheongjang w y)) ∧ (Gwanryeonjaryo w d))) }

def A5_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010512.A5_2.P2"
    kind := .obligation
    subject := fun w (y, e, x, d) => ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y) ∨ (Sigungucheongjang w y))
    cond := fun w (y, e, x, d) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e y ∧ (Gwanryeonjaryo w d) ∧ Sym.Object w e d ∧ ¬ (OT.evaluative "정당한 사유" "L010512.A5_2.P2" w y)))
    act := fun w (y, e, x, d) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e d)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A8"
    kind := .permission
    subject := fun w (x, k, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, a) => ((Haeyangsimcheungsugaebal w k) ∧ (Sym.evaluative2 "해양환경 등에 영향을 미칠 우려가 있다고 판단되는 경우" "L010512.A8" w a k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Gaebaljehan w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jehanbangsik w e))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010512.A10.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangsimcheungsugaebaleopeulyeongwihagojahaneunja w x)
    cond := fun w (x, i) => ((Chwisuhaeyeok w i) ∧ (Jijeongdoem w i) ∧ (Haeyangsimcheungsugaebaleop w i))
    act := fun w (x, i) => (∃ e : Entity, ((Myeonheobatda w x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010512.A10.P1"
    kind := .declaration
    subject := fun w (x, i) => (Myeonheobateunja w x)
    cond := fun w (x, i) => ((Myeonheobatda w x i) ∧ (Daetongryeongryeongwiimsahang w i))
    act := fun w (x, i) => (Jungyosahangbyeongyeong w x i) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A10.P2"
    kind := .power
    subject := fun w (x, i, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, y) => ((Myeonheo w i) ∧ (Myeonheohada3 w x i y))
    act := fun w (x, i, y) => (Myeonheojogeon w i y) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L010512.A10.P3"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Myeonheohada w x i) ∧ (Haeyangsimcheungsugaebaleopmyeonheo w i))
    act := fun w (x, i) => (Myeonheogyehoeksurip w x i) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L010512.A10.P3"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (Myeonheogyehoeksurip w x i)
    act := fun w (x, i) => (Myeonheogyehoekgonggo w x i) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A10.P4"
    kind := .obligation
    subject := fun w (x, y, i) => (Myeonheoreulbatgojahaneunja w x)
    cond := fun w (x, y, i) => (Myeonheosincheong w x i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Myeonheosincheongseocheombu w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ Sym.Actor w e y)) }

def A10.N8 : NormB (Entity × Entity) :=
  { src := "L010512.A10.P6"
    kind := .power
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Gongyeonggaebalja w i) ∧ (Myeonheosincheong1 w i))
    act := fun w (x, i) => (Useonbuyeo w x i) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010512.A11"
    kind := .obligation
    subject := fun w (x, a, e, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, a, e, y, c) => (∃ l : Entity, ((Haeyangsusanbujanggwan w x) ∧ (Myeonheohada w a x) ∧ (Myeonheottoneunbyeongyeongmyeonheo w a) ∧ Sym.Actor w a x ∧ (Simsasahang w c a)))
    act := fun w (x, a, e, y, c) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeonmunseongboyuja w y) ∧ (Sym.evaluative2 "필요한 전문성을 갖춘" "L010512.A11" w y c) ∧ (Simsa2 w e y) ∧ Sym.Object w e c)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A12.P1.I1"
    kind := .obligation
    subject := fun w (x, a, m) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, a, m) => (∃ b : Entity, ((Myeonheo w a) ∧ Sym.Actor w a x ∧ Sym.Object w a b ∧ (Haeyangsimcheungsugaebaleop w b)))
    act := fun w (x, a, m) => (∃ e : Entity, ((Simsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ Sym.Content w e m ∧ (Saeopgyehoektadang w m))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A12.P1.I2"
    kind := .obligation
    subject := fun w (x, a, m) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, a, m) => (∃ b : Entity, ((Myeonheo w a) ∧ Sym.Actor w a x ∧ Sym.Object w a b ∧ (Haeyangsimcheungsugaebaleop w b)))
    act := fun w (x, a, m) => (∃ e : Entity, ((Simsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ Sym.Content w e m ∧ (Jaejeonggisulneungryeokboyu w m))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A12.P1.I3"
    kind := .obligation
    subject := fun w (x, a, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, a, i) => (∃ b : Entity, ((Myeonheo w a) ∧ Sym.Actor w a x ∧ Sym.Object w a b ∧ (Haeyangsimcheungsugaebaleop w b) ∧ (Haeyangsimcheungsugaebal w i)))
    act := fun w (x, a, i) => (∃ e : Entity, ((Simsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Siseolgyumojeokjeong1 w i))) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A12.P1.I4"
    kind := .obligation
    subject := fun w (x, a, d) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, a, d) => (∃ b : Entity, ((Myeonheo w a) ∧ Sym.Actor w a x ∧ Sym.Object w a b ∧ (Haeyangsimcheungsugaebaleop w b) ∧ (Chwisubaesu w d)))
    act := fun w (x, a, d) => (∃ e : Entity, ((Simsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Sym.evaluative2 "해양환경영향 저감 방안의 적정성" "L010512.A12.P1.I4" w x d))) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A12.P1.I5"
    kind := .obligation
    subject := fun w (x, a, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, a, c) => (∃ b : Entity, ((Myeonheo w a) ∧ Sym.Actor w a x ∧ Sym.Object w a b ∧ (Haeyangsimcheungsugaebaleop w b)))
    act := fun w (x, a, c) => (∃ e : Entity, ((Simsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "지역사회에 대한 기여도" "L010512.A12.P1.I5" w c))) }

def A13.N1 : NormB (Entity) :=
  { src := "L010512.A13"
    kind := .prohibition
    subject := fun w x => ((Saram w x) ∨ (Beopin w x))
    cond := fun w x => (∃ i : Entity, ((Piseongnyeonhugyeonin w x) ∨ (Pihanjeonghugyeonin w x) ∨ (Silhyeongseongo w x i) ∨ (Myeonheochwiso w x i)))
    act := fun w x => ¬ (Myeonheobateum1 w x) }

def A14.N1 : NormB (Entity) :=
  { src := "L010512.A14.P1"
    kind := .constitutive
    subject := fun w x => (Haeyangsimcheungsugaebaleopja w x)
    cond := fun w x => True
    act := fun w x => (MyeonheoyuhyogiganQ (.period { years := 10 }) w x) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010512.A14.P2"
    kind := .obligation
    subject := fun w (x, a) => (Haeyangsimcheungsugaebaleopja w x)
    cond := fun w (x, a) => (Yuhyogiganmanryohugyesok w a x)
    act := fun w (x, a) => (∃ e : Entity, ((Myeonheojaechwideuk w e x) ∧ (Daetongryeongryeongettara w e x))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010512.A14.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Haeyangsimcheungsugaebaleopja w x)
    cond := fun w (x, e) => (Myeonheojaechwideuk w e x)
    act := fun w (x, e) => (GaengsinyuhyogiganQ (.period { years := 5 }) w x) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010512.A15"
    kind := .obligation
    subject := fun w (x, c) => (OT.evaluative "면허를 받은 자" "L010512.A10" w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ c : Entity, ((((Chwisusiseol w c) ∨ (Baesusiseol w c) ∨ (Jeojangsiseol w c) ∨ (Geupsusiseol w c)) ∧ (Gijunjeokhap w c)) → (Siseolgatchum w x c))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010512.A16.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gaebaleopja w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Silsigyehoek w k) ∧ (Surip w e k) ∧ Sym.Actor w e x))
    act := fun w (x, k) => (∃ e2 : Entity, ((Inga w e2 k) ∧ Sym.Actor w e2 x)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010512.A16.P1"
    kind := .declaration
    subject := fun w (x, k) => (Gaebaleopja w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Ingabateum w x k) ∧ (Jungyosahangbyeongyeong w e k)))
    act := fun w (x, k) => (∃ e2 : Entity, ((Inga w e2 k) ∧ Sym.Actor w e2 x)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L010512.A16.P2"
    kind := .obligation
    subject := fun w (y, k) => (Haeyangsusanbujanggwan w y)
    cond := fun w (y, k) => (∃ e : Entity, ((Silsigyehoek w k) ∧ ((Inga w e k) ∨ (Byeongyeonginga w e k))))
    act := fun w (y, k) => (∃ f : Entity, ((Gosi1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f k)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A18.P1"
    kind := .obligation
    subject := fun w (x, i, p) => (Haeyangsimcheungsugaebaleopja w x)
    cond := fun w (x, i, p) => ((Siseolgongsa w i) ∧ (∃ p : Entity, ((Silsigyehoek w p) ∧ (Ingabatda w p x))))
    act := fun w (x, i, p) => (∃ e : Entity, (Siseolgongsasihaeng3 w e x i)) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010512.A18.P2"
    kind := .obligation
    subject := fun w (x, i, e, s) => (Haeyangsimcheungsugaebaleopja w x)
    cond := fun w (x, i, e, s) => ((Siseolgongsa w i) ∧ (∃ e0 : Entity, (Siseolgongsasihaeng3 w e0 x i)))
    act := fun w (x, i, e, s) => (∃ e c : Entity, ((Jungonghwakin w c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e s ∧ (Haeyangsusanbujanggwan w s) ∧ (Daetongryeongryeongejeonghaneunba w c))) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010512.A20.P1"
    kind := .declaration
    subject := fun w (x, y, n, c) => (Haeyangsimcheungsugaebaleopja w x)
    cond := fun w (x, y, n, c) => (∃ e : Entity, ((Myeonheo w n) ∧ (Myeonheobatda w x n) ∧ (Gwonriuimu w c n) ∧ (Yangdo w e x)))
    act := fun w (x, y, n, c) => (∃ e : Entity, ((Seunggye3 w e y n) ∧ Sym.Object w e c)) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010512.A20.P2"
    kind := .declaration
    subject := fun w (y, n, c, e) => (Jiphaengjeolchainsuja w y)
    cond := fun w (y, n, c, e) => ((Myeonheo w n) ∧ (Jiphaengjeolchainsu w e y) ∧ (Gwonriuimu w c n))
    act := fun w (y, n, c, e) => ((Seunggye3 w e y n) ∧ Sym.Object w e c) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A20.P3"
    kind := .obligation
    subject := fun w (y, n, e) => (Seunggyeja w y)
    cond := fun w (y, n, e) => (Seunggye3 w e y n)
    act := fun w (y, n, e) => (∃ e2 : Entity, ((Singo w e2 y) ∧ Sym.Actor w e2 y ∧ (∃ auto2 : Entity, ((Janggwan w auto2) ∧ Sym.Recipient w e2 auto2)) ∧ Sym.Object w e2 n))
    alt := fun w (y, n, e) => False }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A20.P4"
    kind := .obligation
    subject := fun w (Janggwan_2, e, y) => (Haeyangsusanbujanggwan w Janggwan_2)
    cond := fun w (Janggwan_2, e, y) => (Singo w e y)
    act := fun w (Janggwan_2, e, y) => (∃ e2 : Entity, ((Tongji w e2 Janggwan_2) ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 e)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010512.A21"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Haeyangsimcheungsugaebaleopja w y)
    act := fun w (x, y) => (Jaryojechulyogu w x y) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A22"
    kind := .power
    subject := fun w (x, y, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i) => (∃ k : Entity, ((Gaebal w k) ∧ (Haeyangsimcheungsugaebaleopja w y) ∧ ((OT.evaluative "제15조에 따른 시설기준에 적합하지 아니한 때" "L010512.A22.I1" w i) ∨ (Sujilgijunbujeokhap w i) ∨ (Sym.evaluative2 "심각한 피해의 발생이 우려되는 때" "L010512.A22.I3" w k i))))
    act := fun w (x, y, i) => (Chwisujungdanmyeongryeong w x y) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010512.A23.P1"
    kind := .power
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Haeyangsimcheungsugaebaleopja w i) ∧ (∃ j : Entity, (Sayuhaedang w i j)))
    act := fun w (x, i) => ((∃ e : Entity, (Myeonheochwiso w e i)) ∨ (∃ e t : Entity, ((Myeonheojeongjimyeongryeong w e i) ∧ (Jeongjigigan w t i) ∧ (Quantity.denotes w t (.bound .le (.period { months := 6 }))))))
    exempt := fun w (x, i) => (∃ j : Entity, ¬ ((Pilsuchwisosayu w j) ∨ (Gyeolgyeokyeoe w j))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L010512.A23.P2"
    kind := .power
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Haeyangsimcheungsugaebaleopja w i) ∧ (OT.evaluative "부득이한 사유" "L010512.A23.P2" w i) ∧ (OT.evaluative "연장이 불가피하다고 인정되는" "L010512.A23.P2" w i))
    act := fun w (x, i) => (∃ e : Entity, (Saeopgaesiyeonjang w e i)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010512.A24.P2"
    kind := .obligation
    subject := fun w (x, t) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, t) => (Pyosigijun w t)
    act := fun w (x, t) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A26"
    kind := .permission
    subject := fun w (x, y, e) => (Sujilgeomsagigwan w x)
    cond := fun w (x, y, e) => (∃ y : Entity, ((Geomsasincheongja w y) ∧ (Geomsasincheong w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e x))
    act := fun w (x, y, e) => ((Susuryo w e x) ∧ Sym.Recipient w e y ∧ (Susuryobugwagyujeong w x)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L010512.A28"
    kind := .prohibition
    subject := fun w (x, y) => ((Piseongnyeonhugyeonin w x) ∨ (Pihanjeonghugyeonin w x) ∨ (Jingyeoksilhyeongseongo w x) ∨ ((Hyeongjiphaengjongryo w x) ∨ (Jiphaengmyeonje w x)) ∨ (Chwisodaesangcheobun w x y) ∨ (Yeongeoppyeswaecheobun w x y) ∨ (Beopingyeolgyeok w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Heogasincheong w x y) ∨ (Deungroksingo w x y))
    exempt := fun w (x, y) => ((Pihanjeonghugyeonin w x) ∧ (Haengwineungryeokipjeung w x y)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010512.A29.P1"
    kind := .obligation
    subject := fun w (x, e) => (Meokneunhaeyangsimcheungsujejoeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Pumjilgwanriin w e) ∧ Sym.Actor w e x ∧ (Pumjilgwanri w e x) ∧ (Jejosiseolwisaenggwanri w e x)))
    exempt := fun w (x, e) => (Jikjeopsuhaeng w x x) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A29.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Meokneunhaeyangsimcheungsujejoeopja w x)
    cond := fun w (x, y, e) => ((Pumjilgwanriin w y) ∧ Sym.Actor w y x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Eopmubanghae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A29.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Meokneunhaeyangsimcheungsujejoeopja w x)
    cond := fun w (x, y, e) => ((Pumjilgwanriin w y) ∧ (Eopmuyocheong w e y x) ∧ ¬ (OT.evaluative "정당한 사유" "L010512.A29.P2" w e))
    act := fun w (x, y, e) => (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L010512.A29.P3"
    kind := .obligation
    subject := fun w (x, e) => (Pumjilgwanriin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gyoyukisu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010512.A30.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jejoeopjongsa w x)
    cond := fun w (x, e) => (Jejoeopjongsa w x)
    act := fun w (x, e) => (∃ e : Entity, (Geongangjindanbatda w x e))
    exempt := fun w (x, e) => (Myeonjeganeung w x) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L010512.A30.P2"
    kind := .prohibition
    subject := fun w (x, w') => ((Misugeom w x) ∨ (Geongangjindangyeolgwawihaeuryeo w x))
    cond := fun w (x, w') => ((Misugeom w x) ∨ (Geongangjindangyeolgwawihaeuryeo w x))
    act := fun w (x, w') => ¬ (Eopmujongsa w x w') }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L010512.A32.P1"
    kind := .permission
    subject := fun w (x, k) => (Sidojisa w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Jejoeopja w y) ∧ (Sayuhaedang w k y)))
    act := fun w (x, k) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Heoga w auto3) ∧ Sym.Object w e auto3))))
    exempt := fun w (x, k) => True
    alt := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Yeongeopjeongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L010512.A32.P2"
    kind := .permission
    subject := fun w (x, k) => (Sidojisa w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Yutongpanmaeeopja w y) ∧ (Sayuhaedang w k y)))
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Yeongeopjangpyeswae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    alt := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Yeongeopjeongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A32.P3"
    kind := .declaration
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((Jejoeopja w i) ∧ (Yeongeopjeongjimyeongryeongwiban w i e))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Chwiso w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto4 : Entity, ((Heoga w auto4) ∧ Sym.Object w e2 auto4)))) }

def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A32.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((Suipeopja w i) ∧ (Yeongeopjeongjimyeongryeongwiban w i e))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Chwiso w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto5 : Entity, ((Deungrok w auto5) ∧ Sym.Object w e2 auto5)))) }

def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A32.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((Yutongpanmaeeopja w i) ∧ (Yeongeopjeongjimyeongryeongwiban w i e))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Yeongeopjangpyeswae w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A33.N1 : NormB (Entity) :=
  { src := "L010512.A33.P1"
    kind := .declaration
    subject := fun w x => (Meokneunhaeyangsimcheungsu w x)
    cond := fun w x => True
    act := fun w x => (Sujilgijun w x) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A33.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Gijunseoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yutonggihangijun w y))
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ (Gwangyejunganghaengjeonggigwanjang w z) ∧ (Miri w e e2))) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L010512.A33.P4"
    kind := .declaration
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => ((Meokneunhaeyangsimcheungsu w y) ∧ ¬ (Gijunemateum1 w y))
    act := fun w (x, y) => ¬ ((Panmae w x y) ∨ (Panmaemokjeokjejosuip w x y) ∨ (Panmaemokjeokjeojangunbanjinyeol w x y)) }

def A33.N5 : NormB (Entity × Entity) :=
  { src := "L010512.A33.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => ((Meokneunhaeyangsimcheungsu w y) ∧ ¬ (Gijunemateum1 w y))
    act := fun w (x, y) => ¬ (Sangeopyongsayong w x y) }

def A34.N1 : NormB (Entity) :=
  { src := "L010512.A34.P1"
    kind := .obligation
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Sujilgeomsasichaek w c) ∧ (Maryeon w x c))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A34.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Meokneunhaeyangsimcheungsujejoeopja w x)
    cond := fun w (x, i, k) => ((Meokneunhaeyangsimcheungsu w i) ∧ Sym.Actor w k x)
    act := fun w (x, i, k) => (∃ c : Entity, ((Jagageomsawitakgeomsa w c) ∧ (Silsi w x c) ∧ (Jeokhapyeobu w i k))) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A34.P5"
    kind := .permission
    subject := fun w (x, i, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, a) => ((Meokneunhaeyangsimcheungsusuipeopja w i) ∧ (Suiphagoja w i a) ∧ (Tonggwanwanryojeon w a a))
    act := fun w (x, i, a) => (∃ y : Entity, ((Sosokgongmuwon w y) ∨ ((Sujilgeomsagigwan w y) ∧ (Geomsahageham w x y a))))
    alt := fun w (x, i, a) => False }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A35"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pyosigijun w c) ∧ (Yonggipojanggijun w c) ∧ (∃ e2 : Entity, ((Gosi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A36.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Meokneunhaeyangsimcheungsujejoeopja w x)
    cond := fun w (x, i, y) => ((Meokneunhaeyangsimcheungsu w i) ∧ (Suchulyongjejo w x i) ∧ (Suipjayogu w y i))
    act := fun w (x, i, y) => (Suipjayogugijunjeokyong w x i y)
    exempt := fun w (x, i, y) => False }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L010512.A36.P2"
    kind := .obligation
    subject := fun w (x, i) => (Meokneunhaeyangsimcheungsujejoeopja w x)
    cond := fun w (x, i) => ((Meokneunhaeyangsimcheungsu w i) ∧ (Jejohagojaham w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Haeyangsusanbujanggwan w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e c ∧ (Jeungmyeongseoryu w c))) }

def A36_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A36_3.P2"
    kind := .prohibition
    subject := fun w (x, c, e) => True
    cond := fun w (x, c, e) => ((Haeyangsimcheungsucheorisu w c) ∧ ¬ (Gijunjeokhap w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e) => ((Panmaemokjeok w e c) ∨ (Jejo w e c) ∨ (Suip w e c) ∨ (Jeojangunbanjinyeol w e c)) }

def A36_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A36_3.P2"
    kind := .prohibition
    subject := fun w (x, c, e) => True
    cond := fun w (x, c, e) => ((Haeyangsimcheungsucheorisu w c) ∧ ¬ (Gijunjeokhap w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (Sangeopyongsayong w e c) }

def A36_4.N1 : NormB (Entity) :=
  { src := "L010512.A36_4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Haeyangsimcheungsucheorisujejoeop w x) ∨ (Haeyangsimcheungsucheorisusuipeop w x))
    act := fun w x => (Junyongdaesang w x) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A37.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Haeyangsimcheungsugwanryeoneopsaeopja w x)
    cond := fun w (x, i, k) => (∃ k : Entity, ((Haeyanghwangyeongoyeom w k i) ∧ (Wonin w k x)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A37.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010512.A37.P2"
    kind := .power
    subject := fun w (x, y, w', k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, w', k) => ((OT.evaluative "훼손되거나 훼손될 우려가 있다고 인정되는 때" "L010512.A37.P2" w k) ∧ (Yeongeophwaldong w w' y) ∧ (Haeyangsimcheungsugwanryeoneopsaeopja w y) ∧ (Wonin w w' k))
    act := fun w (x, y, w', k) => (∃ e : Entity, ((Bojeonsijeongjochi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A37.N4 : NormB (Entity × Entity) :=
  { src := "L010512.A37.P3"
    kind := .obligation
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (Chwisuhaeyeok w k)
    act := fun w (x, k) => (∃ e : Entity, ((Sujilgeomsa w e k) ∧ Sym.Actor w e x)) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010512.A39.P1"
    kind := .obligation
    subject := fun w (x, i, y, c, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, y, c, e) => ((Jijeongsincheong w x i) ∧ (Chwisuhaeyeok w i) ∧ (Haeyangsimcheungsugaebaleopja w y) ∧ (Sayongryo w c y) ∧ (Sayongryoyoyulsanchul w c))
    act := fun w (x, i, y, c, e) => (∃ e : Entity, ((Bugwa w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L010512.A39.P1"
    kind := .permission
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => ((Jeomyongryosayongryo w c) ∧ Sym.Actor w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Gammyeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A39.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010512.A39.P2"
    kind := .permission
    subject := fun w (x, c, k, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c, k, y) => (((Nongjakmuljaebaemokjeok w k) ∨ (Yeongugaebalmokjeok w k) ∨ (Gongikmokjeok w k)) ∧ (Sayongryo w c y) ∧ (Sayongryogammyeonbangbeop w k))
    act := fun w (x, c, k, y) => (∃ e : Entity, ((Gammyeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A39.N4 : NormB (Entity × Entity) :=
  { src := "L010512.A39.P3"
    kind := .constitutive
    subject := fun w (c, a) => True
    cond := fun w (c, a) => (Sayongryo w c a)
    act := fun w (c, a) => (Suipgwisok w c a) }

def A39.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A39.P4"
    kind := .permission
    subject := fun w (x, c, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c, y) => ((Sayongryo w c y) ∧ ¬ (Napbu w y c))
    act := fun w (x, c, y) => (Chenapcheobun w c y) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L010512.A40.P1"
    kind := .power
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (∃ y : Entity, (((Jejoeopja w y) ∨ (Suipeopja w y) ∨ (Sangeopguipja w y)) ∧ (Budamgeum w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Bugwajingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A40.P2"
    kind := .power
    subject := fun w (x, y, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i) => ((Budamgeum w i) ∧ ((Jejoeopja w y) ∨ (Suipeopja w y) ∨ (Haeyangsimcheungsugaebaleopja w y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Ilgwalnapbudaehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A40.N4 : NormB (Entity × Entity) :=
  { src := "L010512.A40.P2"
    kind := .obligation
    subject := fun w (x, e0) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e0) => (∃ y i : Entity, ((Ilgwalnapbudaehaeng1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Object w e0 i))
    act := fun w (x, e0) => (∃ e : Entity, ((Gyeongbijigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0)) }

def A40.N5 : NormB (Entity × Entity) :=
  { src := "L010512.A40.P3"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (((Jejoeopja w i) ∨ (Suipeopja w i)) ∧ (Budamgeum w i))
    act := fun w (x, i) => (∃ e : Entity, ((Bugwajingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A40.N6 : NormB (Entity × Entity) :=
  { src := "L010512.A40.P3"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (((Haeyangsimcheungsucheorisujejoeopja w i) ∨ (Haeyangsimcheungsucheorisusuipeopja w i) ∨ (Sangeopguipja w i)) ∧ (Budamgeum w i))
    act := fun w (x, i) => (∃ e : Entity, ((Bugwajingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A40.N7 : NormB (Entity × Entity) :=
  { src := "L010512.A40.P4"
    kind := .power
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (Budamgeum w i)
    act := fun w (x, i) => (∃ e : Entity, ((Bunhalnapbuheoyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A40.N8 : NormB (Entity × Entity) :=
  { src := "L010512.A40.P5"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (Budamgeum w i)
    act := fun w (x, i) => (∃ e : Entity, ((Susanbaljeongigeumnapip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A40.N9 : NormB (Entity × Entity) :=
  { src := "L010512.A40.P6"
    kind := .obligation
    subject := fun w (i, k) => (Budamgeum w i)
    cond := fun w (i, k) => (∃ k : Entity, ((Yeongugaebal w k) ∨ (Sujilanjeongseong w k) ∨ (Saneopyukseong1 w k) ∨ (Saengtaegyebojeon w k) ∨ (Saengtaegyebokwon w k) ∨ (Saeopdaetongryeongryeong w k)))
    act := fun w (i, k) => (Sayongsaeop w i k) }

def A40.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A40.P7"
    kind := .power
    subject := fun w (x, y, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i) => (∃ b : Entity, ((Wiimgwonhan w b) ∧ (Budamgeum w i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jingsubiyonggyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A41.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((Budamgeumnapbuuimu w x i) ∧ (Napbugihangyeonggwa w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Dokchokjang w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (Gigannae w e))) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A41.P2"
    kind := .permission
    subject := fun w (x, i, g) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, g) => ((Dokchokbateunja w i) ∧ ¬ (Napbugihannaenapbu w i))
    act := fun w (x, i, g) => (∃ g : Entity, ((Gasangeum w g) ∧ Sym.Object w g i ∧ (Sanghan w g i))) }

def A41.N4 : NormB (Entity × Entity) :=
  { src := "L010512.A41.P3"
    kind := .permission
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Budamgeumnapbuuimu w x i) ∧ ¬ (Napbugihannaenapbu w i))
    act := fun w (x, i) => (Chenapcheobun w x i) }

def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010512.A42.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Meokneunhaeyangsimcheungsujejoeopja w y) ∧ (∃ w' : Entity, ((Meokneunhaeyangsimcheungsu w w') ∧ (Chulgo w y w') ∧ (Yonggi w c) ∧ Sym.Object w c w')))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Pyosihageham w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A42.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010512.A42.P3"
    kind := .permission
    subject := fun w (x, y, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Meokneunhaeyangsimcheungsujejoeopja w y) ∧ ¬ (∃ auto7 : Entity, ((Su2 w auto7) ∧ (Minaphoetsuisang w y auto7))) ∧ (Budamgeumjeungmyeongpyoji w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Sayongjehan4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L010512.A43.P1"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jejojajijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Siseolgubi w y))) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A43.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, a) => ((Jijeongbateum1 w y) ∧ ((Bujeongjijeong w y) ∨ (Jijeongyogeonmichungjok w y)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010512.A44.P1"
    kind := .power
    subject := fun w (x, i, k, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((Myeonheobateum1 w y) ∧ ¬ (Myeonheobateum1 w y) ∧ (Chwisuhaengwi w y i)))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Chwisugwajinggeumbugwa w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L010512.A44.P2"
    kind := .obligation
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Napbugihandogwa w y) ∧ (Chwisugwajinggeumnapbu w k y)))
    act := fun w (x, k) => (∃ e : Entity, ((Guksechenapcheobunjingsu w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L010512.A45.P1"
    kind := .power
    subject := fun w (x, c) => (SiDojisa w x)
    cond := fun w (x, c) => (Yeongeopjeongjigaleum w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gwajinggeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => False }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L010512.A45.P2"
    kind := .obligation
    subject := fun w (x, c) => (SiDojisa w x)
    cond := fun w (x, c) => ((Gwajinggeum w c) ∧ (Gwajinggeumnapbugihanminap w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jingsujeolcha w e c) ∧ Sym.Actor w e x)) }

def A45.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010512.A45.P4.I1"
    kind := .permission
    subject := fun w (x, y, e, c) => (SiDojisa w x)
    cond := fun w (x, y, e, c) => (Gwajinggeum w y)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Gwasejeongbojegongyocheong w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A45.N5 : NormB (Entity × Entity) :=
  { src := "L010512.A45.P4.I2"
    kind := .permission
    subject := fun w (x, c) => (SiDojisa w x)
    cond := fun w (x, c) => (Gwasejeongbojegongyocheong2 w c x)
    act := fun w (x, c) => ((Yocheongmunseo1 w c) ∧ (∃ auto8 : Entity, ((Napsejainjeoksahang w auto8) ∧ (Gijaesahang w c auto8)))) }

def A45.N6 : NormB (Entity × Entity) :=
  { src := "L010512.A45.P4.I3"
    kind := .permission
    subject := fun w (x, c) => (SiDojisa w x)
    cond := fun w (x, c) => (Gwasejeongbojegongyocheong2 w c x)
    act := fun w (x, c) => ((Yocheongmunseo1 w c) ∧ (∃ auto9 : Entity, ((Gwasejeongbosayongmokjeok w auto9) ∧ (Gijaesahang w c auto9)))) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L010512.A47"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "예산의 범위 안에서" "L010512.A47" w x) ∧ ((Sujilgeomsagyeongbi w y) ∨ (Sujilgamsiwonunyeonggyeongbi w y) ∨ (Haeyangsusanburyeongsahang w y)))
    act := fun w (x, y) => (Bojo w x y) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L010512.A48"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon w x y) ∧ (OT.evaluative "예산의 범위 안에서" "L010512.A47" w y) ∧ ((Gaebal w y) ∨ (Silyonghwayeongu w y) ∨ (Yukseong w y)) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L010512.A49.P1"
    kind := .constitutive
    subject := fun w (g, x) => ((Haeyangsusanbu w g) ∨ (Jibangjachidanche w g))
    cond := fun w (g, x) => ((Sujilgamsiwon w x) ∧ (Gamsidaesanggijun w x))
    act := fun w (g, x) => (∃ e : Entity, ((Sujilgamsiwondugi1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e x)) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A50"
    kind := .prohibition
    subject := fun w (x, e, w') => True
    cond := fun w (x, e, w') => ((OT.evaluative "면허를 받은 자" "L010512.A10" w x) ∧ (∃ h : Entity, ((Chwisuhaeyeok w h) ∧ (Chwisu3 w x h w') ∧ ¬ (Haeyangsimcheungsumul w w'))))
    act := fun w (x, e, w') => (∃ c : Entity, ((Pyosi w e x w') ∨ (Yutong w e x w') ∨ (Panmae3 w e x w'))) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A51.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, c) => (∃ d : Entity, ((Meokneunhaeyangsimcheungsu w d) ∧ (Gwanggo w c) ∧ Sym.Object w c d ∧ ((OT.evaluative "국민건강의식을 잘못 이끌 우려가 있는 경우" "L010512.A51.P1.I1" w c) ∨ (OT.evaluative "수돗물공급사업에 지장을 줄 우려가 있는 경우" "L010512.A51.P1.I2" w c))))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gwanggogeumjijehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A51.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010512.A51.P2"
    kind := .permission
    subject := fun w (x, y, c, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c, k) => (((Meokneunhaeyangsimcheungsujejoeopja w y) ∨ (Meokneunhaeyangsimcheungsusuipeopja w y) ∨ (Meokneunhaeyangsimcheungsuyutongjeonmunpanmaeeopja w y)) ∧ (Jehanwiban w k y) ∧ Sym.Object w k c)
    act := fun w (x, y, c, k) => (∃ e : Entity, (((Suippanmaejehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ (∃ f : Entity, ((Sijeongmyeongryeongjochi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)))) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A52"
    kind := .obligation
    subject := fun w (x, c, e) => (Haengjeongcheong w x)
    cond := fun w (x, c, e) => (∃ c : Entity, ((Cheobundaesang w e c) ∧ (Cheobunhagojaham w x c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Cheongmunsilsi w e x) ∧ Sym.Object w e c)) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A53"
    kind := .permission
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => ((Haeyangsusanbujanggwangwonhan w x) ∧ (Wiimbangsik w x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gwonhanilbuwiim w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sidojisasosokgigwanjang w y))) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L010512.A57"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Beopindaepyoja w y) ∨ (Daeriin w y x) ∨ (Sayongin w y) ∨ (Wibanhaengwija w y))
    act := fun w (x, y) => True
    exempt := fun w (x, y) => (Sym.evaluative2 "상당한 주의와 감독" "L010512.A57" w x y) }

def A20.P5 : Deeming :=
  { src := "L010512"
    who := fun w x => (∃ e : Entity, (Singo1 w e))
    scopeUids := ["L010512.A20.P4"] }

def A40.P1 : Deeming :=
  { src := "L010512.A40.P1"
    who := fun w x => (Haeyangsimcheungsugaebaleopja w x)
    scopeUids := ["L010512.A40.P1"] }

end Lawlean.Sym.L010512
