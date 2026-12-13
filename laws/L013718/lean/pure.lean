-- law: 전기안전관리법 | 법령ID: 013718 | MST: 284385
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013718
open Lawlean Lawlean.Sym

opaque Gaeseongwongo1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geomsasilsija : World → Entity → Entity → Prop
opaque Geomsajeomgeomgyeolgwa : World → Entity → Entity → Prop
opaque Gosi : World → Entity → Prop
opaque Gongsasijakjeon : World → Entity → Prop
opaque Gongsaeopjadanche : World → Entity → Prop
opaque Gwajinggeum : World → Entity → Prop
opaque Gwajinggeumbugwa1 : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gyoyukbatda3 : World → Entity → Entity → Entity → Prop
opaque Girok : World → Entity → Prop
opaque Gisulgijunttareum : World → Entity → Prop
opaque Gihaninae : World → Entity → Entity → Entity → Prop
opaque Gingeupjeomgeom1 : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Daetongryeongryeongettareunbangsik : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Daehaenghada : World → Entity → Entity → Prop
opaque Deungrokgyeolgyeok : World → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Ttareuda1 : World → Entity → Prop
opaque Byeongyeongsasiltongbo1 : World → Entity → Prop
opaque Boyu1 : World → Entity → Prop
opaque Seoryugyobu1 : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seonimsingojeungmyeongseoyogu1 : World → Entity → Prop
opaque Seolchibyeongyeonggongsa3 : World → Entity → Entity → Entity → Prop
opaque Sonsil1 : World → Entity → Prop
opaque Suryojeungbalgeup3 : World → Entity → Entity → Entity → Prop
opaque Siseolsoyuja : World → Entity → Prop
opaque Siseolunyeongja : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Singobyeongyeongsahang1 : World → Entity → Prop
opaque Singosahangbyeongyeong : World → Entity → Entity → Prop
opaque Singoja : World → Entity → Prop
opaque Singohada1 : World → Entity → Prop
opaque Anjeondeunggeupbyeongyeong1 : World → Entity → Prop
opaque Anjeondeunggeupjijeong1 : World → Entity → Prop
opaque Anjeondeunggeuptongbo1 : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Eopmujeongjimyeongryeong1 : World → Entity → Prop
opaque Unyong : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witakchwiso1 : World → Entity → Prop
opaque Ingabatda1 : World → Entity → Prop
opaque Ingabateunsahangbyeongyeong : World → Entity → Entity → Prop
opaque Jagayongjeongiseolbisoyujajeomyuja : World → Entity → Prop
opaque Jagayongjeongiseolbiuisoyujattoneunjeomyuja : World → Entity → Prop
opaque Jagayongjeongiseolbiuisoyujajeomyuja : World → Entity → Entity → Prop
opaque Jaryojechulmyeongryeong1 : World → Entity → Prop
opaque Jamungiguseolchi1 : World → Entity → Prop
opaque Jeongisago : World → Entity → Prop
opaque Jeongiseolbianjeonseonghwakbo : World → Entity → Prop
opaque Jeongianjeongwanrijareulseonimhanja : World → Entity → Prop
opaque Jeongianjeongwanrijaseonimhaeimja : World → Entity → Prop
opaque Jeongianjeongwanrijasingo1 : World → Entity → Prop
opaque Jeongijaehaeanjeonseonghwakbo1 : World → Entity → Prop
opaque Jeomyujasoyuja : World → Entity → Entity → Prop
opaque Jeongjigigan1 : World → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Jochiyogu1 : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Jisi1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso3 : World → Entity → Entity → Entity → Prop
opaque Jikmu : World → Entity → Prop
opaque Chenapcheobunjingsu1 : World → Entity → Prop
opaque Chulipjosaja : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tongjisayongbangbeop1 : World → Entity → Prop
opaque Haeim2 : World → Entity → Entity → Prop
opaque Haeim3 : World → Entity → Entity → Entity → Prop
opaque Haeimsingo1 : World → Entity → Prop
opaque Haeimsingoja : World → Entity → Prop
opaque Haengjeongjaejeongjiwon1 : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeongihwajae : World → Entity → Prop

opaque Gamjeonsago : World → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Saengmyeongjaesanboho : World → Entity → Entity → Prop

opaque Saengmyeongjaesanpihae : World → Entity → Entity → Prop

opaque Jeongisaeopja : World → Entity → Prop

opaque Jeongipanmaesaeopja : World → Entity → Prop

opaque Jeongisaeopyongjeongiseolbi : World → Entity → Prop

opaque Ilbanyongjeongiseolbi : World → Entity → Prop

opaque Geomchulsujipjeonsong : World → Entity → Entity → Prop

opaque Anjeonsangtaejeomgeom : World → Entity → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Entity → Prop

opaque Jeongchaeksihaeng : World → Entity → Entity → Prop

opaque Jeongijaehaeanjeonseonghwakbo : World → Entity → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Jeongianjeongwanrijeongchaek : World → Entity → Prop

opaque Jeongianjeonjamungigu : World → Entity → Prop

opaque Jamungiguseolchi : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Jamungiguguseongunyeongsahang : World → Entity → Prop
def Jamungiguguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L013718.A6.P3", instrument := "대통령령", what := "전기안전자문기구의 구성 및 운영 등에 필요한 사항" }

opaque Gigwandanche : World → Entity → Prop

opaque Suhaengwiim : World → Entity → Entity → Entity → Prop

opaque Jeongianjeongwanrigisul : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Entity → Prop

opaque Yeongugaebal : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jagayongjeongiseolbi : World → Entity → Prop

opaque Seolchibyeongyeonggongsa : World → Entity → Entity → Prop

opaque Gongsagyehoek : World → Entity → Entity → Prop

opaque Ingabatda : World → Entity → Entity → Prop

opaque Singohada : World → Entity → Entity → Prop

opaque Sayongjeongeomsasincheong : World → Entity → Entity → Prop

opaque Jeoapjagayongseolbi : World → Entity → Prop
def Jeoapjagayongseolbi.delegated : Delegated Unit :=
  { src := "L013718.A8.P3", instrument := "기후에너지환경부령", what := "저압에 해당하는 자가용전기설비의 범위" }

opaque Ingadaesanggongsa : World → Entity → Prop
def Ingadaesanggongsa.delegated : Delegated Unit :=
  { src := "L013718.A8.P1", instrument := "기후에너지환경부령", what := "인가를 받아야 하는 공사의 범위" }

opaque Singodaesanggongsa : World → Entity → Prop
def Singodaesanggongsa.delegated : Delegated Unit :=
  { src := "L013718.A8.P2", instrument := "기후에너지환경부령", what := "신고를 하여야 하는 공사의 범위" }

opaque Sagojaehaemyeolsilpason : World → Entity → Prop

opaque Bisangsatae : World → Entity → Prop

opaque Budeukigongsa : World → Entity → Entity → Prop

opaque Soyujajeomyuja : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Prop

opaque Tongjisasil : World → Entity → Entity → Prop

opaque Sayongjeongeomsahapgyeok : World → Entity → Entity → Prop

opaque Sayongjeongeomsa : World → Entity → Entity → Prop
def Sayongjeongeomsa.delegated : Delegated Unit :=
  { src := "L013718.A9", instrument := "기후에너지환경부령", what := "사용전검사의 방법·절차" }

opaque Gigan : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Geomsabulhapgyeok : World → Entity → Prop

opaque Imsisayongseolbi : World → Entity → Prop

opaque Sayonggiganbangbeopgyeoljeong : World → Entity → Entity → Prop

opaque Imsisayongheoyong : World → Entity → Entity → Prop

opaque Tongjisayongbangbeop : World → Entity → Entity → Prop

opaque Heoyonggijun : World → Entity → Prop
def Heoyonggijun.delegated : Delegated Unit :=
  { src := "L013718.A10.P2", instrument := "기후에너지환경부령", what := "전기설비 임시사용의 허용기준" }

opaque Wongyeokjeomgeom : World → Entity → Prop

opaque Wongyeokjeomgeomjangchi : World → Entity → Prop

opaque Gwanjesenteo : World → Entity → Prop

opaque Yeongyeol : World → Entity → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Cheukjeonggyeolgwajeonsancheori : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jeongiseolbi : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Jeungchukgaechuk : World → Entity → Entity → Prop

opaque Heogasincheongdeung : World → Entity → Entity → Prop

opaque Jeongiseolbijeomgeomdaesang : World → Entity → Entity → Prop

opaque Anjeonjeomgeom : World → Entity → Entity → Entity → Prop

opaque Sajeon : World → Entity → Entity → Prop

opaque Jijeongmunhwayusan : World → Entity → Prop

opaque Cheonyeonginyeommuldeung : World → Entity → Prop

opaque Hyeonsangbyeongyeong : World → Entity → Entity → Prop

opaque Bojonyeonghyanghaengwi : World → Entity → Entity → Prop

opaque Girokbojonsahang : World → Entity → Entity → Prop

opaque Daetongryeongryeongsiseol : World → Entity → Prop
def Daetongryeongryeongsiseol.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 각 호의 대통령령으로 정하는 시설 (제3·4·6·9호)" }

opaque Gihuburyeongsahang : World → Entity → Prop
def Gihuburyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "안전점검 방법·절차 및 기록·보존 사항" }

opaque Gongdongjutaeksedae : World → Entity → Prop

opaque Jeontongsijangjeompo : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Jeonggi : World → Entity → Prop

opaque Anjeonjeomgeomsuhaengja : World → Entity → Entity → Prop

opaque Jeomgeombangbeopjeongham : World → Entity → Prop
def Jeomgeombangbeopjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "점검의 시기·방법 등 바에 따름" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gisulgijunjeokhap : World → Entity → Prop

opaque Teukbyeolanjeonjeomgeom : World → Entity → Entity → Prop

opaque Teukbyeoljeomgeomdaesang : World → Entity → Entity → Prop

opaque Jaenanjeongisagowiheom : World → Entity → Prop

opaque Chwiyaksigijeongisagowiheom : World → Entity → Prop

opaque Hapdonganjeonjeomgeomdaesang : World → Entity → Prop

opaque Haengsagwanryeonsiseol : World → Entity → Prop

opaque Jeomgeomgyeolgwa : World → Entity → Entity → Prop

opaque Eunggeupjochiyocheong : World → Entity → Entity → Prop

opaque Eunggeupjochi : World → Entity → Entity → Prop

opaque Saeopyongjeongiseolbi : World → Entity → Prop

opaque Eunggeupjochisebusahang : World → Entity → Prop
def Eunggeupjochisebusahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "응급조치의 대상, 범위 등에 관한 세부사항" }

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Anjeongongsa : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gingeupjeomgeom : World → Entity → Entity → Prop

opaque Gingeupjeomgeomgyeolgwa : World → Entity → Entity → Prop

opaque Gingeupjeomgeomgyeolgwatongbo : World → Entity → Entity → Entity → Prop

opaque Jeongiseolbisoyujajeomyuja : World → Entity → Entity → Prop

opaque Myeongryeongjochi : World → Entity → Entity → Prop

opaque Sonsil : World → Entity → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Daetongryeongryeongsonsilbosang : World → Entity → Prop
def Daetongryeongryeongsonsilbosang.delegated : Delegated Unit :=
  { src := "L013718.A16.P5", instrument := "대통령령", what := "손실 보상의 방법·절차" }

opaque Sagojosa : World → Entity → Entity → Prop

opaque Anjeondeunggeupjijeong : World → Entity → Entity → Prop

opaque Anjeondeunggeuptongbo : World → Entity → Entity → Prop

opaque Anjeondeunggeupbyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongsasiltongbo : World → Entity → Entity → Prop

opaque Geomsajeomgeomsigijojeong : World → Entity → Entity → Prop

opaque Surigaejodeungjochi : World → Entity → Entity → Prop

opaque Anjeondeunggeupsayu : World → Entity → Entity → Prop

opaque Anjeondeunggeupjijeongdaesanggijunbangbeopjeolcha : World → Entity → Prop
def Anjeondeunggeupjijeongdaesanggijunbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L013718.A17.P4", instrument := "기후에너지환경부령", what := "안전등급의 지정대상 및 기준·방법·절차 등 필요한 사항" }

opaque Jeonghada : World → Entity → Entity → Prop

opaque Geomsajeomgeombangbeop : World → Entity → Prop
def Geomsajeomgeombangbeop.delegated : Delegated Unit :=
  { src := "L013718.A18", instrument := "고시", what := "제9조, 제11조부터 제15조에 따른 검사 및 점검의 방법ㆍ절차 등" }

opaque Myeongryeongbaldong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeokhapanim : World → Entity → Entity → Prop

opaque Geomsagyeolgwa : World → Entity → Entity → Prop

opaque Teukbyeoljeomgeomgyeolgwa : World → Entity → Entity → Prop

opaque Myeongryeongdaesang : World → Entity → Prop

opaque Seolbijochi : World → Entity → Entity → Prop

opaque Jeongianjeonjeongbo : World → Entity → Prop

opaque Jeongbogonggae : World → Entity → Entity → Prop

opaque Gonggaedaesangbangbeopjeolcha : World → Entity → Prop
def Gonggaedaesangbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L013718.A21.P2", instrument := "대통령령", what := "정보공개 대상, 방법, 절차에 필요한 사항" }

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jeongijadongchachungjeonsiseolgwanrija : World → Entity → Prop

opaque Jeongijadongchachungjeonsiseol : World → Entity → Prop

opaque Seolchibojongwanri : World → Entity → Entity → Prop

opaque Hwajaedeungsago : World → Entity → Prop

opaque Sagoroinhansonhae : World → Entity → Entity → Entity → Prop

opaque Tain : World → Entity → Entity → Prop

opaque Sonhaebaesangchaekim : World → Entity → Entity → Prop

opaque Sonhaebaesangchaekimmyeonje : World → Entity → Entity → Prop

opaque Boheomgaip : World → Entity → Entity → Prop

opaque Boheom : World → Entity → Prop

opaque Boheomjongryubosanghandodeung : World → Entity → Prop
def Boheomjongryubosanghandodeung.delegated : Delegated Unit :=
  { src := "L013718.A21_3.P4", instrument := "대통령령", what := "보험의 종류·보상한도액 및 그 밖에 필요한 사항" }

opaque Gyeyak : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Jeongianjeongwanrija : World → Entity → Prop

opaque Jagayongjeongiseolbisoyuja : World → Entity → Entity → Prop

opaque Hyuji : World → Entity → Prop

opaque Gisuljagyeokchwideukja : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Witakbateunja : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Daehaengja : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Pyojungyeyakseojakseong : World → Entity → Prop

opaque Haeim : World → Entity → Prop

opaque Huimseonimjeon : World → Entity → Prop

opaque WiimdoenSebugisuljagyeokJikmu : World → Entity → Prop
def WiimdoenSebugisuljagyeokJikmu.delegated : Delegated Unit :=
  { src := "L013718.A22.P6", instrument := "기후에너지환경부령", what := "전기안전관리자의 세부기술자격 및 직무, 대행업무 범위·업무량·최소점검횟수" }

opaque WiimdoenDaegasanjeongbangsik : World → Entity → Prop
def WiimdoenDaegasanjeongbangsik.delegated : Delegated Unit :=
  { src := "L013718.A22.P7", instrument := "기후에너지환경부령", what := "대행 대가 산정방식 (엔지니어링사업 대가기준 중)" }

opaque WiimdoenYogeonJeonmunwitak : World → Entity → Prop
def WiimdoenYogeonJeonmunwitak.delegated : Delegated Unit :=
  { src := "L013718.A22.P2.I1", instrument := "대통령령", what := "자본금, 기술인력, 장비 등 전문 위탁 요건" }

opaque WiimdoenYogeonSiseolmulwitak : World → Entity → Prop
def WiimdoenYogeonSiseolmulwitak.delegated : Delegated Unit :=
  { src := "L013718.A22.P2.I2", instrument := "대통령령", what := "자본금, 기술인력, 장비 등 시설물관리 위탁 요건" }

opaque WiimdoenYogeonDaehaengsaeopja : World → Entity → Prop
def WiimdoenYogeonDaehaengsaeopja.delegated : Delegated Unit :=
  { src := "L013718.A22.P3.I2", instrument := "대통령령", what := "자본금, 기술인력 등 전기안전관리대행사업자 요건" }

opaque WiimdoenJangbiGisulja : World → Entity → Prop
def WiimdoenJangbiGisulja.delegated : Delegated Unit :=
  { src := "L013718.A22.P3.I3", instrument := "대통령령", what := "기술자격 보유자가 갖추는 장비" }

opaque Jaesaengyeonryosusodaesang : World → Entity → Prop

opaque Gyumoiha : World → Entity → Prop
def Gyumoiha.delegated : Delegated Unit :=
  { src := "L013718.A22.P3", instrument := "기후에너지환경부령", what := "대행 대상이 되는 규모 이하의 전기설비 범위" }

opaque Anjeongongsadaehaenghanjeong : World → Entity → Prop

opaque Jeongianjeongwanrijasingo : World → Entity → Entity → Prop

opaque Singobyeongyeongsahang : World → Entity → Entity → Prop

opaque Seonimsingojeungmyeongseoyogu : World → Entity → Entity → Prop

opaque Haeimsingo : World → Entity → Entity → Prop

opaque Seongsilsuhaeng : World → Entity → Entity → Prop

opaque Seongsilsuhaengjikmu : World → Entity → Prop

opaque Uigyeonttareum : World → Entity → Entity → Prop

opaque Girokjakseong : World → Entity → Entity → Prop

opaque Girokbojon : World → Entity → Entity → Prop

opaque Girokjechul : World → Entity → Entity → Prop

opaque Jochiyogu : World → Entity → Entity → Prop

opaque Gisulgijunbujeokhap : World → Entity → Prop

opaque Jochittareum : World → Entity → Entity → Prop

opaque Buliikcheou : World → Entity → Entity → Entity → Prop

opaque Jochiyoguiyu : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gyoyukbatda : World → Entity → Entity → Prop

opaque Anjeongwanrigyoyuk : World → Entity → Prop

opaque Anjeonsigonggyoyuk : World → Entity → Prop

opaque Byeonghaengsilsi : World → Entity → Entity → Prop

opaque Suryojeungbalgeup : World → Entity → Entity → Prop

opaque Suryo : World → Entity → Entity → Prop

opaque Gongsaeopja : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Jeongianjeongyoyuk : World → Entity → Prop

opaque Gyoyuksuryojeung : World → Entity → Prop

opaque Jeongianjeongwanrijaseonimja : World → Entity → Prop

opaque Jeongianjeongwanrieopmu : World → Entity → Prop

opaque Witakbatda : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Daehaengsaeopja : World → Entity → Prop

opaque Jeonmunja : World → Entity → Prop

opaque Byeongyeongdeungrok : World → Entity → Prop

opaque Deungrokjeung : World → Entity → Prop

opaque Balgeup : World → Entity → Prop

opaque Deungroksincheongja : World → Entity → Prop

opaque Byeongyeongsayubalsaeng : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Daesangja : World → Entity → Prop

opaque Deungrokyogeonchungjok : World → Entity → Prop

opaque Deungroksahangbyeongyeong : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Piseongnyeonhugyeonindeungrok : World → Entity → Prop

opaque Pasanbokgwonmipil : World → Entity → Prop

opaque Beopwibanjiphaengyuyejung : World → Entity → Prop

opaque Daepyojagyeolgyeok : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Entity → Prop

opaque Yogeonmidal : World → Entity → Entity → Prop

opaque Eopmubeomwichogwa : World → Entity → Entity → Prop

opaque Deungrokjeungdaeyeo : World → Entity → Entity → Prop

opaque Gyeolgyeokbalsaeng : World → Entity → Entity → Prop

opaque Balsaenggihanchogwa : World → Entity → Entity → Prop

opaque Daepyojagyoche : World → Entity → Entity → Prop

opaque Deungrokjeungbalgeup : World → Entity → Entity → Prop

opaque Jeongjigigan : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Entity → Prop
def Gihueneojihwangyeongburyeong.delegated : Delegated Unit :=
  { src := "L013718.A27.P2", instrument := "기후에너지환경부령", what := "등록 취소·정지 처분의 기간 및 절차" }

opaque Daetongryeongryeongyogeon : World → Entity → Prop
def Daetongryeongryeongyogeon.delegated : Delegated Unit :=
  { src := "L013718.A27.P2.I2", instrument := "대통령령", what := "제22조 제2항·제3항 요건" }

opaque Deungrokchwisoyejeong : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Gaeseongwongo : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Witakdaehaengja : World → Entity → Prop

opaque Jaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Chulipjosa : World → Entity → Entity → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Josagyehoek : World → Entity → Prop

opaque Josadaesangja : World → Entity → Prop

opaque Josagyehoektongji : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Josaseoryu : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Seoryugyobu : World → Entity → Entity → Prop

opaque Siltaejosadaesangsigigyujeong : World → Entity → Prop
def Siltaejosadaesangsigigyujeong.delegated : Delegated Unit :=
  { src := "L013718.A29.P6", instrument := "대통령령", what := "실태조사의 대상, 시기 등 필요한 사항" }

opaque Gyeongbijaewon : World → Entity → Entity → Prop

opaque Susuryojaewon : World → Entity → Prop

opaque Jaenanyebangjeomgeombiyong : World → Entity → Prop

opaque Gibangigeumchulyeongeum : World → Entity → Prop

opaque Chaipsuip : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Sajang : World → Entity → Prop

opaque Anjeongongsajikwon : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jeongianjeonsaeop : World → Entity → Entity → Prop

opaque Josayeongu : World → Entity → Prop

opaque Gisulgaebalbogeup : World → Entity → Prop

opaque Jeonmungyoyukjeongbojegong : World → Entity → Prop

opaque Hongbo : World → Entity → Prop

opaque Geomsajeomgeomgisuljiwon : World → Entity → Prop

opaque Jeongisagojosa : World → Entity → Prop

opaque Jeongijaehaetonggye : World → Entity → Prop

opaque Gukjegisulhyeopryeoksuchul : World → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Anjeonjindangitasaeop : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Gonggonggigwanunyeongbeopgyujeong : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Gamdokeopmu : World → Entity → Entity → Prop

opaque Gibonjaesancheobun : World → Entity → Prop

opaque Saeopsuhaengsahang : World → Entity → Prop

opaque Tabeopjeongsahang : World → Entity → Prop

opaque Anjeongongsaeopmu : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Yusamyeongching : World → Entity → Prop

opaque Jeongianjeonjonghapjeongbosiseutemguchukunyeong : World → Entity → Prop

opaque Jeongianjeongwanrijeongbo : World → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Prop

opaque Yocheongbateunja : World → Entity → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L013718.A38.P3", instrument := "대통령령", what := "전기안전종합정보시스템의 구축·운영에 필요한 사항" }

opaque Gonggonggigwan : World → Entity → Prop

opaque Bogohage : World → Entity → Entity → Prop

opaque Jeongiseolbigeomsajeomgeomhyeonhwang : World → Entity → Prop

opaque Guyeokjeongisaeopja : World → Entity → Prop

opaque Jeonryeokgisulindanche : World → Entity → Prop

opaque Jeongianjeongwanrijaseonimhaeimsahang : World → Entity → Prop

opaque Jungdaesago : World → Entity → Prop
def Jungdaesago.delegated : Delegated Unit :=
  { src := "L013718.A40.P1", instrument := "기후에너지환경부령", what := "중대한 사고의 범위" }

opaque Jungdaesagobalsaeng : World → Entity → Entity → Prop

opaque Jeonryeokgyetongjungdaesago : World → Entity → Prop
def Jeonryeokgyetongjungdaesago.delegated : Delegated Unit :=
  { src := "L013718.A40.P2", instrument := "기후에너지환경부령", what := "전력계통 운영 관련 중대한 사고의 범위" }

opaque Sagowoninjosa : World → Entity → Prop
def Sagowoninjosa.delegated : Delegated Unit :=
  { src := "L013718.A40.P3", instrument := "대통령령", what := "전기사고의 원인ㆍ경위 등에 관한 조사 범위" }

opaque Josajijeongja : World → Entity → Prop
def Josajijeongja.delegated : Delegated Unit :=
  { src := "L013718.A40.P3.I2", instrument := "기후에너지환경부령", what := "기술인력·장비 기준 및 장관의 지정" }

opaque Jeonryeokgeoraeso : World → Entity → Prop

opaque Josahageham : World → Entity → Prop

opaque Jeongijaehaetonggyejakseong : World → Entity → Entity → Prop

opaque Tonggyejakseongmitgwanriganeung : World → Entity → Prop

opaque Tonggyebeopjunyong : World → Entity → Prop

opaque Tonggyeeopmuwiim : World → Entity → Entity → Prop

opaque Jeonmungigwanjijeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L013718.A41.P1", instrument := "대통령령", what := "통계 작성·관리의 방법과 절차" }

opaque Saram : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Prop

opaque Geomsasincheong : World → Entity → Prop

opaque Jeongianjeonjeomgeomsincheong : World → Entity → Prop

opaque Seonimsingojeungmyeongseosincheong : World → Entity → Prop

opaque Byeongyeongdeungroksincheong : World → Entity → Prop

opaque Gyoyukbinapbu : World → Entity → Prop

opaque Anjeongwanrigyoyuksugang : World → Entity → Prop

opaque Anjeonsigonggyoyuksugang : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Gyoyukbi : World → Entity → Prop

opaque Gihueneojihwangyeongburyeongjeongham : World → Entity → Prop
def Gihueneojihwangyeongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L013718.A42.P1", instrument := "기후에너지환경부령", what := "수수료 납부의 방법·절차" }

opaque Gihan : World → Entity → Entity → Prop

opaque Wibeopcheori : World → Entity → Prop

opaque Budangcheori : World → Entity → Prop

opaque Witaksamu : World → Entity → Prop

opaque Jisi : World → Entity → Entity → Prop

opaque Wibanmyeongryeong : World → Entity → Prop

opaque Witakchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Cheobungijunbugwagijunjeongham : World → Entity → Prop
def Cheobungijunbugwagijunjeongham.delegated : Delegated Unit :=
  { src := "L013718.A44.P4", instrument := "기후에너지환경부령", what := "위반행위별 처분기준과 과징금 부과기준" }

opaque Gwajinggeumnapbugihanminap : World → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Sigonggwanrichaekimja : World → Entity → Prop

opaque Witakeopmujongsaja : World → Entity → Prop

opaque Hyeongbeopjeokyonguije : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Cheohada : World → Entity → Prop

opaque Jeongiseolbiseolchibyeongyeonggongsa : World → Entity → Entity → Prop

opaque Jagayongjeongiseolbiingawiban : World → Entity → Entity → Prop

opaque Jeongianjeongwanridaehaeng : World → Entity → Entity → Prop

opaque Daehaengjagyeokhaedang : World → Entity → Entity → Prop

opaque Deungrokjeungboyu : World → Entity → Entity → Prop

opaque Jeongianjeongwanrieopmusuhaeng : World → Entity → Entity → Prop

opaque Geojitbujeongdeungrok : World → Entity → Entity → Prop

opaque Seonimhajianda : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsageobu : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

opaque Wibanbangji : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Gaeseonmyeongryeongwiban : World → Entity → Prop

opaque Jeongianjeonjeomgeommisugeom : World → Entity → Prop

opaque Myeongryeongwibanilbanyong : World → Entity → Prop

opaque Boheommigaip : World → Entity → Prop

opaque Daehaengjamijijeong : World → Entity → Prop

opaque Daehaengeopmubeomwichogwa : World → Entity → Prop

opaque Girokwiban : World → Entity → Prop

opaque Gyoyuksuryojeungbujeongbalgeup : World → Entity → Prop

opaque Gisulinryeokbyeongyeongbujeongdeungrok : World → Entity → Prop

opaque Jaryojosabanghae : World → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Prop

opaque Jungdaesagomitongbo : World → Entity → Prop

opaque Seolchibyeongyeonggongsawiban : World → Entity → Prop

opaque Jeomgeomgeobubanghae : World → Entity → Prop

opaque Jeomgeomgirokwiban : World → Entity → Prop

opaque Chungjeonsiseolsingomiihaeng : World → Entity → Prop

opaque Anjeonjangbimiboyu : World → Entity → Prop

opaque Seonimhaeimsingowiban : World → Entity → Prop

opaque Jochiyoguhaetae : World → Entity → Prop

opaque Jochiyogubulihaengbuliik : World → Entity → Prop

opaque Anjeongwanrigyoyukmiisu : World → Entity → Prop

opaque Anjeonsigonggyoyukmiisu : World → Entity → Prop

opaque Misuryojahaeimhaetae : World → Entity → Prop

opaque Jijeongchwisohaetae : World → Entity → Prop

opaque Mideungrokanjeongwanrieopmu : World → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Entity → Prop

opaque Daetongryeongryeongbangsik : World → Entity → Prop
def Daetongryeongryeongbangsik.delegated : Delegated Unit :=
  { src := "L013718.A52.P3", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

def Jeongijaehae : World → Entity → Prop :=
  fun w x => ((Jeongihwajae w x) ∨ (Gamjeonsago w x))

def Jeongianjeongwanri : World → Entity → Prop :=
  fun w c => (∃ x : Entity, ((Gukmin w x) ∧ (Saengmyeongjaesanboho w c x)))

def Je1hangchaekim : World → Entity → Entity → Prop :=
  fun w x y => (Sonhaebaesangchaekim w x y)

def A1.N1 : NormB (Entity) :=
  { src := "L013718.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013718.A3"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => ((Jeongianjeongwanrijeongchaek w c) ∧ (Jeongijaehaeanjeonseonghwakbo1 w c))
    act := fun w (x, c) => ((Jeongchaeksurip w x c) ∧ (Jeongchaeksihaeng w x c)) }

def A4.N1 : NormB (Entity) :=
  { src := "L013718.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Jeongianjeongwanri w x) ∧ ¬ (Dareunbeopryulteukbyeolgyujeong w x))
    act := fun w x => (Ttareuda1 w x)
    exempt := fun w x => (Dareunbeopryulteukbyeolgyujeong w x) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A6.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ auto1 : Entity, ((Jeongianjeongwanrijeongchaek w auto1) ∧ (Sym.evaluative2 "원활하게 수립ㆍ추진하기 위하여 필요한 경우" "L013718.A6.P1" w x auto1)))
    act := fun w (x, e, y) => (∃ e y : Entity, ((Jamungiguseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeongianjeonjamungigu w y))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A6.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ y : Entity, ((Jeongianjeonjamungigu w y) ∧ (Sym.evaluative2 "원활하게 운영될 수 있도록 필요한" "L013718.A6.P2" w x y)))
    act := fun w (x, e, y) => (∃ e y : Entity, ((Haengjeongjaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeongianjeonjamungigu w y))) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013718.A7.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y, c) => ((OT.evaluative "연구ㆍ개발이 필요한 경우" "L013718.A7.P1" w c) ∧ (Jeongianjeongwanrigisul w c) ∧ ((Gigwandanche w y) ∧ (Yeongugaebal w y c)))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Suhaengwiim w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A7.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((OT.evaluative "연구ㆍ개발이 필요한 경우" "L013718.A7.P1" w c) ∧ (Jeongianjeongwanrigisul w c)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaejeongjiwon w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013718.A8.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jagayongjeongiseolbiuisoyujattoneunjeomyuja w x)
    cond := fun w (x, y) => ((Seolchibyeongyeonggongsa w y x) ∧ (Ingadaesanggongsa w y))
    act := fun w (x, y) => (∃ e : Entity, ((Ingabatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013718.A8.P1"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Ingabateunsahangbyeongyeong w x y)
    act := fun w (x, y) => True }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013718.A8.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jagayongjeongiseolbiuisoyujattoneunjeomyuja w x)
    cond := fun w (x, y) => ((Seolchibyeongyeonggongsa w y x) ∧ ¬ (Ingadaesanggongsa w y) ∧ (Singodaesanggongsa w y))
    act := fun w (x, y) => (∃ e : Entity, ((Singohada1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Sidojisa w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e y ∧ (Gongsasijakjeon w e))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L013718.A8.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Singosahangbyeongyeong w x y)
    act := fun w (x, y) => True }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L013718.A8.P3"
    kind := .permission
    subject := fun w (x, y) => (Jagayongjeongiseolbiuisoyujattoneunjeomyuja w x)
    cond := fun w (x, y) => ((Seolchibyeongyeonggongsa w y x) ∧ (Jeoapjagayongseolbi w y))
    act := fun w (x, y) => (∃ e : Entity, ((Sayongjeongeomsasincheong w e y) ∧ Sym.Actor w e x))
    alt := fun w (x, y) => (∃ e : Entity, (Sayongjeongeomsasincheong w e y)) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A8.P4"
    kind := .obligation
    subject := fun w (x, i, a) => (Jagayongjeongiseolbiuisoyujattoneunjeomyuja w x)
    cond := fun w (x, i, a) => ((Sagojaehaemyeolsilpason w i) ∧ (Budeukigongsa w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Singohada1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Sidojisa w auto3) ∧ Sym.Recipient w e auto3)) ∧ (Sym.timely "지체 없이" "L013718.A8.P4" w a e))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A9"
    kind := .obligation
    subject := fun w (x, c, e) => ((Jagayongjeongiseolbi w c) ∧ (Seolchibyeongyeonggongsa3 w e x c) ∧ Sym.Actor w e x)
    cond := fun w (x, c, e) => (∃ e0 : Entity, (Seolchibyeongyeonggongsa3 w e0 x c))
    act := fun w (x, c, e) => (∃ y e1 : Entity, ((Geomsasilsija w y e1) ∧ ((Gihueneojihwangyeongbujanggwan w y) ∨ (Sidojisa w y)) ∧ (Sayongjeongeomsahapgyeok w x c))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013718.A10.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => ((Jagayongjeongiseolbi w i) ∧ (Geomsabulhapgyeok w i) ∧ (OT.evaluative "안전상 지장이 없고" "L013718.A10.P1" w i) ∧ (OT.evaluative "임시사용이 필요하다고 인정되는 경우에는" "L013718.A10.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, (Imsisayongheoyong w x i)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A10.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, e) => ((Imsisayongheoyong w x i) ∧ (Sayonggiganbangbeopgyeoljeong w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Tongjisayongbangbeop1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A12_2"
    kind := .permission
    subject := fun w (x, c, d) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, d) => ((Wongyeokjeomgeomjangchi w d) ∧ (OT.evaluative "원격점검의 효율적 관리" "L013718.A12_2" w x))
    act := fun w (x, c, d) => (∃ c : Entity, ((Gwanjesenteo w c) ∧ (Yeongyeol w c d) ∧ (Cheukjeonggyeolgwajeonsancheori w c d) ∧ (Seolchiunyeong w x c))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013718.A13.P1"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Siseolunyeongja w x)
    cond := fun w (x, y, e, a) => ((Siseol w y) ∧ ((Unyeong w x y) ∨ (Jeungchukgaechuk w x y)) ∧ (Jeongiseolbijeomgeomdaesang w x y) ∧ ((Heogasincheongdeung w x y) ∨ (Heogasincheongdeung w x y)))
    act := fun w (x, y, e, a) => (∃ e : Entity, ((Anjeonjeomgeom w e x y) ∧ (Sajeon w e a) ∧ (Gihuburyeongsahang w e))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A13.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Siseolsoyuja w x)
    cond := fun w (x, y, e) => ((Jijeongmunhwayusan w y) ∧ (Hyeonsangbyeongyeong w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Anjeonjeomgeom w e x y) ∧ (Gihuburyeongsahang w e))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A13.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Siseolsoyuja w x)
    cond := fun w (x, y, e) => ((Cheonyeonginyeommuldeung w y) ∧ (Bojonyeonghyanghaengwi w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Anjeonjeomgeom w e x y) ∧ (Gihuburyeongsahang w e))) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A13.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Anjeongongsa w x)
    cond := fun w (x, e, c) => (∃ y : Entity, (Anjeonjeomgeom w e x y))
    act := fun w (x, e, c) => (∃ e2 c : Entity, ((Girokbojonsahang w e2 x) ∧ Sym.Content w e2 c ∧ Sym.Object w c c)) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013718.A14.P1"
    kind := .obligation
    subject := fun w (x, s, u, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, s, u, e) => (((Gongdongjutaeksedae w s) ∨ (Jeontongsijangjeompo w s)) ∧ (Seolchi w u s) ∧ (Jagayongjeongiseolbi w u))
    act := fun w (x, s, u, e) => (∃ b : Entity, ((Anjeongongsa w b) ∧ (Anjeonjeomgeomsuhaengja w e b) ∧ (Jeomgeom w e u) ∧ (Jeonggi w e) ∧ (Jeomgeombangbeopjeongham w e))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013718.A15.P1"
    kind := .power
    subject := fun w (x, k, i, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, i, c) => (((Teukbyeoljeomgeomdaesang w c k) ∧ (Jeongiseolbi w i) ∧ (Jaenanjeongisagowiheom w k)) ∨ (Chwiyaksigijeongisagowiheom w k) ∨ (Hapdonganjeonjeomgeomdaesang w k) ∨ (Haengsagwanryeonsiseol w k))
    act := fun w (x, k, i, c) => (∃ e : Entity, ((Teukbyeolanjeonjeomgeom w e k) ∧ (∃ auto4 : Entity, ((Anjeongongsa w auto4) ∧ Sym.Actor w e auto4)) ∧ Sym.Object w e i ∧ (∃ auto5 : Entity, ((Gisulgijunjeokhap w auto5) ∧ Sym.Content w e auto5)))) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013718.A15.P2"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Anjeongongsa w x)
    cond := fun w (x, c, y, e) => (∃ k : Entity, ((Teukbyeolanjeonjeomgeom w e k) ∧ (Jeomgeomgyeolgwa w c k)))
    act := fun w (x, c, y, e) => (∃ e2 : Entity, ((Tongbo4 w e2 x y c) ∧ Sym.Recipient w e2 y)) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013718.A15.P3"
    kind := .power
    subject := fun w (x, i, y, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, y, a) => ((Jeongiseolbi w i) ∧ ¬ (Saeopyongjeongiseolbi w i) ∧ (Eunggeupjochiyocheong w a y) ∧ (Sym.evaluative2 "전기사용상의 불편 해소나 안전 확보에 필요한" "" w a i))
    act := fun w (x, i, y, a) => (∃ e : Entity, ((Eunggeupjochi w e i) ∧ (∃ auto6 : Entity, ((Anjeongongsa w auto6) ∧ Sym.Actor w e auto6)) ∧ (Sym.timely "신속히" "" w a e))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A16.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Siseol w i) ∧ (OT.evaluative "긴급히 안전점검이 필요하다고 인정되는" "L013718.A16.P1" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gingeupjeomgeom w e i) ∧ Sym.Actor w e x)) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013718.A16.P2"
    kind := .obligation
    subject := fun w (x, k, c, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, c, e, y) => ((Gingeupjeomgeom1 w k) ∧ (Gingeupjeomgeomgyeolgwa w c k))
    act := fun w (x, k, c, e, y) => (∃ e y : Entity, ((Gingeupjeomgeomgyeolgwatongbo w e k c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013718.A16.P3"
    kind := .permission
    subject := fun w (x, k, i, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, i, a) => ((Gingeupjeomgeom1 w k) ∧ (OT.evaluative "인명 또는 재산피해의 우려가 현저" "L013718.A16.P3" w i) ∧ (Jeongiseolbisoyujajeomyuja w a i))
    act := fun w (x, k, i, a) => (∃ e : Entity, ((Myeongryeongjochi w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a)) }

def A16.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013718.A16.P4"
    kind := .permission
    subject := fun w (x, k, i, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, i, a) => ((OT.evaluative "제40조제3항 사고조사 결과 인명 또는 재산피해의 우려가 현저" "L013718.A16.P4" w k) ∧ (Jeongiseolbisoyujajeomyuja w a i))
    act := fun w (x, k, i, a) => (∃ e : Entity, ((Myeongryeongjochi w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a)) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A16.P5"
    kind := .permission
    subject := fun w (x, k, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, e) => ((Sonsil1 w k) ∧ (∃ e0 z : Entity, ((Myeongryeongjochi w e0 z) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 k)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Sonsilbosang w e k) ∧ Sym.Actor w e x)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A17.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gigwan w x)
    cond := fun w (x, i, k) => ((Gigwan w x) ∧ (Jeongiseolbi w i) ∧ (∃ e : Entity, (Geomsajeomgeomgyeolgwa w e i)))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Anjeondeunggeupjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Anjeondeunggeuptongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (∀ y : Entity, ((Jeomyujasoyuja w y i) → Sym.Recipient w f y)))))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A17.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Gigwan w x)
    cond := fun w (x, i, y) => ((Gigwan w x) ∧ (Jeongiseolbi w i) ∧ (∃ e : Entity, ((Anjeondeunggeupbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i, y) => (∃ f c : Entity, ((Byeongyeongsasiltongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Soyujajeomyuja w y i))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A18"
    kind := .permission
    subject := fun w (x, c, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, a) => ((Jeongiseolbianjeonseonghwakbo w a) ∧ (Geomsajeomgeombangbeop w c) ∧ (Gisulgijunttareum w a))
    act := fun w (x, c, a) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gosi w e))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013718.A19"
    kind := .obligation
    subject := fun w (x, i) => (((Soyuja w x i) ∨ (Jeomyuja w x i)) ∧ ((Jagayongjeongiseolbi w i) ∨ (Ilbanyongjeongiseolbi w i)))
    cond := fun w (x, i) => (Jeongiseolbi w i)
    act := fun w (x, i) => (Gisulgijunjeokhap w i) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A20"
    kind := .power
    subject := fun w (x, y, i) => (Gigwan w x)
    cond := fun w (x, y, i) => (((Geomsagyeolgwa w x i) ∨ (Teukbyeoljeomgeomgyeolgwa w x i)) ∧ (Jeokhapanim w x i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Myeongryeongbaldong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Myeongryeongdaesang w y) ∧ Sym.Content w e i ∧ Sym.Object w e i)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A21.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, e) => ((Jeongianjeonjeongbo w i) ∧ (Daetongryeongryeongettareunbangsik w x))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jeongbogonggae w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A21_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013718.A21_3.P1"
    kind := .declaration
    subject := fun w (x, s, d, n) => (Jeongijadongchachungjeonsiseolgwanrija w x)
    cond := fun w (x, s, d, n) => (∃ e : Entity, ((Jeongijadongchachungjeonsiseol w s) ∧ (Seolchibojongwanri w x s) ∧ (Hwajaedeungsago w e) ∧ (Sagoroinhansonhae w n e d) ∧ (Tain w d x)))
    act := fun w (x, s, d, n) => (Sonhaebaesangchaekim w x n) }

def A21_3.N2 : NormB (Entity × Entity) :=
  { src := "L013718.A21_3.P2"
    kind := .prohibition
    subject := fun w (x, p) => (Jeongijadongchachungjeonsiseolgwanrija w x)
    cond := fun w (x, p) => ((Je1hangchaekim w x p) ∧ ¬ (Goui w x p) ∧ ¬ (Gwasil w x p))
    act := fun w (x, p) => ¬ (Sonhaebaesangchaekimmyeonje w x p) }

def A21_3.N3 : NormB (Entity × Entity) :=
  { src := "L013718.A21_3.P3"
    kind := .obligation
    subject := fun w (x, p) => (Jeongijadongchachungjeonsiseolgwanrija w x)
    cond := fun w (x, p) => (Je1hangchaekim w x p)
    act := fun w (x, p) => (∃ v : Entity, ((Boheom w v) ∧ (Boheomgaip w x p))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A22.P1"
    kind := .obligation
    subject := fun w (x, y, z) => ((Jeongisaeopja w x) ∨ (Jagayongjeongiseolbisoyuja w x y))
    cond := fun w (x, y, z) => ((Jeongiseolbi w y) ∧ ¬ (Hyuji w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jeongianjeongwanrija w z) ∧ Sym.Content w e y)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A22.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Jagayongjeongiseolbisoyuja w x y)
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A22.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Witakbateunja w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Recipient w e x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jeongianjeongwanrija w z))) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A22.P3"
    kind := .permission
    subject := fun w (x, y, z) => ((Jeongisaeopja w x) ∨ (Jagayongjeongiseolbisoyuja w x y))
    cond := fun w (x, y, z) => ((Jeongiseolbi w y) ∧ (Gyumoiha w y) ∧ (Jaesaengyeonryosusodaesang w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ Sym.Content w e z))
    alt := fun w (x, y, z) => (Anjeongongsadaehaenghanjeong w z) }

def A22.N6 : NormB (Entity × Entity) :=
  { src := "L013718.A22.P4"
    kind := .permission
    subject := fun w (x, y) => ((Jeongisaeopja w x) ∨ (Jagayongjeongiseolbisoyuja w x y))
    cond := fun w (x, y) => (OT.evaluative "곤란하거나 적합하지 아니하다고 인정되는 지역 또는 전기설비" "L013718.A22.P4" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A22.P5"
    kind := .obligation
    subject := fun w (x, z, w') => (Jeongianjeongwanrijareulseonimhanja w x)
    cond := fun w (x, z, w') => (∃ b : Entity, (((OT.evaluative "여행ㆍ질병이나 그 밖의 사유로 일시적으로 그 직무를 수행할 수 없는 경우" "L013718.A22.P5" w b) ∧ Sym.Object w b x) ∨ (∃ c : Entity, ((Haeim w c) ∧ Sym.Actor w c x ∧ (Huimseonimjeon w c)))))
    act := fun w (x, z, w') => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e w' ∧ (Daehaengja w w'))) }

def A22.N10 : NormB (Entity × Entity) :=
  { src := "L013718.A22.P8"
    kind := .obligation
    subject := fun w (x, y) => (Jeongianjeongwanrijareulseonimhanja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Boyu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22.N11 : NormB (Entity × Entity) :=
  { src := "L013718.A22.P9"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Pyojungyeyakseojakseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A23.P1"
    kind := .obligation
    subject := fun w (x, a, e) => (Jeongianjeongwanrijaseonimhaeimja w x)
    cond := fun w (x, a, e) => (∃ b : Entity, (((Jeongianjeongwanrija w b) ∧ (Seonim w x b)) ∨ (Haeim2 w x b)))
    act := fun w (x, a, e) => (∃ e c : Entity, ((Jeongianjeongwanrijasingo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Jeonryeokgisulindanche w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L013718.A8.P4" w a e))) }

def A23.N2 : NormB (Entity) :=
  { src := "L013718.A23.P1"
    kind := .declaration
    subject := fun w x => (Singoja w x)
    cond := fun w x => (Singobyeongyeongsahang1 w x)
    act := fun w x => True }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L013718.A23.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeonryeokgisulindanche w x)
    cond := fun w (x, e) => (∃ y e0 : Entity, ((Seonimsingojeungmyeongseoyogu1 w e0) ∧ Sym.Actor w e0 y ∧ Sym.Object w e0 x))
    act := fun w (x, e) => (∃ e c : Entity, ((Balgeup w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A23.P3"
    kind := .obligation
    subject := fun w (x, a, b) => (Haeimsingoja w x)
    cond := fun w (x, a, b) => (∃ k : Entity, ((Haeimsingo1 w k) ∧ Sym.Actor w k x))
    act := fun w (x, a, b) => (∃ b : Entity, ((Jeongianjeongwanrija w b) ∧ (Seonim w x b) ∧ (Gigan w a))) }

def A24.N1 : NormB (Entity) :=
  { src := "L013718.A24.P1"
    kind := .obligation
    subject := fun w x => (Jeongianjeongwanrija w x)
    cond := fun w x => True
    act := fun w x => ((Seongsilsuhaeng w x x) ∧ (Jikmu w x)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L013718.A24.P2"
    kind := .obligation
    subject := fun w (x, y) => ((∃ b : Entity, ((Jeongisaeopja w b) ∧ (x = b))) ∨ (∃ b : Entity, ((Jagayongjeongiseolbisoyujajeomyuja w b) ∧ (x = b))))
    cond := fun w (x, y) => (Jeongianjeongwanrija w y)
    act := fun w (x, y) => (Uigyeonttareum w x y) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L013718.A24.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jeongianjeongwanrija w x)
    cond := fun w (x, c) => (Girok w c)
    act := fun w (x, c) => ((Girokjakseong w x c) ∧ (Girokbojon w x c) ∧ (Girokjechul w x c)) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A24.P4"
    kind := .obligation
    subject := fun w (x, i, y) => (Jeongianjeongwanrija w x)
    cond := fun w (x, i, y) => ((Jeongiseolbi w i) ∧ (Gisulgijunbujeokhap w i))
    act := fun w (x, i, y) => (∃ a : Entity, (∃ e c : Entity, ((Jochiyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L013718.A8.P4" w a e)))) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L013718.A24.P5"
    kind := .obligation
    subject := fun w (x, e) => ((∃ b : Entity, ((Jeongisaeopja w b) ∧ (x = b))) ∨ (∃ b : Entity, ((Jagayongjeongiseolbisoyujajeomyuja w b) ∧ (x = b))))
    cond := fun w (x, e) => ((Jochiyogu1 w e) ∧ (∃ auto8 : Entity, ((Jeongianjeongwanrija w auto8) ∧ Sym.Actor w e auto8)) ∧ Sym.Recipient w e x)
    act := fun w (x, e) => (Jochittareum w x e)
    alt := fun w (x, e) => False }

def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A24.P5"
    kind := .prohibition
    subject := fun w (x, e, y) => ((∃ b : Entity, ((Jeongisaeopja w b) ∧ (x = b))) ∨ (∃ b : Entity, ((Jagayongjeongiseolbisoyujajeomyuja w b) ∧ (x = b))))
    cond := fun w (x, e, y) => ((Jochiyogu1 w e) ∧ Sym.Recipient w e x ∧ ((Haeim2 w x y) ∨ (Buliikcheou w x y e)))
    act := fun w (x, e, y) => (Jochiyoguiyu w e x) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A25.P1"
    kind := .obligation
    subject := fun w (x, k, g) => ((Jeongianjeongwanrija w x) ∨ (Sigonggwanrichaekimja w x))
    cond := fun w (x, k, g) => (∃ g : Entity, ((Gihueneojihwangyeongbujanggwan w g) ∧ (Gyoyuksilsi w g k)))
    act := fun w (x, k, g) => (∃ e : Entity, ((Gyoyukbatda3 w e x k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L013718.A25.P2"
    kind := .permission
    subject := fun w (g, k) => (Gihueneojihwangyeongbujanggwan w g)
    cond := fun w (g, k) => (OT.evaluative "필요한 경우" "L013718.A38.P2" w g)
    act := fun w (g, k) => (∃ e : Entity, ((Byeonghaengsilsi w e k) ∧ Sym.Actor w e g ∧ Sym.Object w e k)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A25.P3"
    kind := .permission
    subject := fun w (g, x, k) => (Gihueneojihwangyeongbujanggwan w g)
    cond := fun w (g, x, k) => (∃ k : Entity, ((Suryo w x k) ∧ ((Jeongianjeongwanrija w x) ∨ (Sigonggwanrichaekimja w x))))
    act := fun w (g, x, k) => (∃ e : Entity, ((Suryojeungbalgeup3 w e g x) ∧ Sym.Actor w e g ∧ Sym.Recipient w e x ∧ Sym.Object w e k)) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A25.P4"
    kind := .obligation
    subject := fun w (x, y, k) => (Jeongianjeongwanrijaseonimja w x)
    cond := fun w (x, y, k) => ((Seonim w x y) ∧ ¬ (∃ k : Entity, ((Gyoyukbatda w y k) ∧ ¬ (OT.evaluative "정당한 사유" "L013718.A25.P4" w x))))
    act := fun w (x, y, k) => (∃ e : Entity, ((Haeim3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A25.P5"
    kind := .obligation
    subject := fun w (x, y, k) => (Gongsaeopja w x)
    cond := fun w (x, y, k) => (∃ y : Entity, ((Sigonggwanrichaekimja w y) ∧ ¬ (∃ k : Entity, ((Anjeonsigonggyoyuk w k) ∧ (Suryo w y k) ∧ ¬ (OT.evaluative "정당한 사유" "L013718.A25.P4" w x)))))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jijeongchwiso3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A26.P1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Daesangja w x) ∧ (Deungrokyogeonchungjok w x))
    cond := fun w (x, e, y) => ((Witakbatda w x y) ∨ (Daehaenghada w x y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gihueneojihwangyeongbujanggwan w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e y))
    exempt := fun w (x, e, y) => False }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A26.P2"
    kind := .obligation
    subject := fun w (x, c, a) => (Deungroksincheongja w x)
    cond := fun w (x, c, a) => ((Deungroksahangbyeongyeong w c x) ∧ (Byeongyeongsayubalsaeng w a c) ∧ (OT.evaluative "기후에너지환경부령으로 정하는 사항" "L013718.A26.P2" w c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Byeongyeongdeungrok w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { days := 30 })) ∧ (Gihaninae w a e auto10))))) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A26.P3"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => ((Deungrok w y) ∨ (Byeongyeongdeungrok w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Balgeup w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Deungroksincheongja w auto11) ∧ Sym.Recipient w e auto11)) ∧ (∃ auto12 : Entity, ((Deungrokjeung w auto12) ∧ Sym.Object w e auto12)))) }

def A27.N1 : NormB (Entity) :=
  { src := "L013718.A27.P1"
    kind := .prohibition
    subject := fun w x => (∃ r : Entity, (Deungrokgyeolgyeok w x))
    cond := fun w x => True
    act := fun w x => ¬ (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x))
    exempt := fun w x => ¬ True }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A27.P2"
    kind := .permission
    subject := fun w (x, i, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, e) => (∃ r : Entity, ((Deungrok w r) ∧ Sym.Actor w r x ∧ ((Bujeongdeungrok w x i) ∨ (Yogeonmidal w x i) ∨ (Eopmubeomwichogwa w x i) ∨ (Deungrokjeungdaeyeo w x i) ∨ (Gyeolgyeokbalsaeng w x i))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Deungrokchwiso1 w e) ∨ ((Eopmujeongjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    alt := fun w (x, i, e) => True }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A28"
    kind := .obligation
    subject := fun w (x, k, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, k, e) => (Deungrokchwisoyejeong w x k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Cheongmun w e) ∧ (Cheongmunsilsi w x e) ∧ Sym.Object w e k)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L013718.A29.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Siltaejosa w e) ∧ (Silsi w x e) ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A29.P2"
    kind := .power
    subject := fun w (x, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, z) => (((OT.evaluative "전기안전관리에 필요하다고 인정될 때" "L013718.A29.P2" w z) ∧ (Soyuja w y z)) ∨ (Jeomyuja w y z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gaeseongwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z))
    alt := fun w (x, y, z) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A29.P3"
    kind := .power
    subject := fun w (x, y, k) => (Sidojisa w x)
    cond := fun w (x, y, k) => ((OT.evaluative "점검하기 위하여 필요하다고 인정하면" "L013718.A29.P3" w x) ∧ (Witakdaehaengja w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jaryojechulmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A29.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013718.A29.P4"
    kind := .obligation
    subject := fun w (x, y, e, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e, c) => ((Siltaejosa w c) ∧ (Josadaesangja w y))
    act := fun w (x, y, e, c) => (∃ e c2 : Entity, ((Josagyehoektongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c2 ∧ (Sym.timely "조사 7일 전까지" "L013718.A29.P4" w e c)))
    exempt := fun w (x, y, e, c) => (OT.evaluative "긴급한 경우나 사전에 알리면 증거인멸 등으로 조사목적을 달성할 수 없다고 인정하는 경우" "L013718.A29.P4" w c) }

def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A29.P5"
    kind := .obligation
    subject := fun w (x, y, z) => (Chulipjosaja w x)
    cond := fun w (x, y, z) => ((Gwangyein w y) ∧ (Jeungpyo w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A29.P5"
    kind := .obligation
    subject := fun w (x, y, w') => (Chulipjosaja w x)
    cond := fun w (x, y, w') => ((Gwangyein w y) ∧ (Josaseoryu w w'))
    act := fun w (x, y, w') => (∃ e : Entity, ((Seoryugyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e w')) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L013718.A31"
    kind := .declaration
    subject := fun w (c, x) => (Anjeongongsa w x)
    cond := fun w (c, x) => True
    act := fun w (c, x) => (∀ r : Entity, ((Gyeongbijaewon w c r) → ((Susuryojaewon w r) ∨ (Jaenanyebangjeomgeombiyong w r) ∨ (Gibangigeumchulyeongeum w r) ∨ (Chaipsuip w r)))) }

def A32.N1 : NormB (Entity) :=
  { src := "L013718.A32.P1"
    kind := .constitutive
    subject := fun w x => (Imwon w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Sajang w y) ∧ (Imwon w y))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L013718.A32.P2"
    kind := .power
    subject := fun w (x, y) => (Sajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Daepyo w x y) ∧ (Anjeongongsa w y)) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L013718.A32.P2"
    kind := .power
    subject := fun w (x, y) => (Sajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Chonggwal w x y) ∧ (Samu w y)) }

def A33.N1 : NormB (Entity) :=
  { src := "L013718.A33"
    kind := .declaration
    subject := fun w x => (Anjeongongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Saeop w c) ∧ (Jeongianjeonsaeop w c x))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L013718.A34"
    kind := .power
    subject := fun w (x, y) => (Anjeongongsa w x)
    cond := fun w (x, y) => (¬ ((Ibeopgyujeong w y) ∨ (Gonggonggigwanunyeongbeopgyujeong w y)) ∧ (Jaedanbeopingyujeong w y))
    act := fun w (x, y) => (Junyong w x y)
    exempt := fun w (x, y) => ((Ibeopgyujeong w y) ∨ (Gonggonggigwanunyeongbeopgyujeong w y)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A35"
    kind := .declaration
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Anjeongongsaeopmu w y) ∧ ((Saeopsuhaengsahang w y) ∨ (Gibonjaesancheobun w y) ∨ (Tabeopjeongsahang w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L013718.A36"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Anjeongongsa w x)
    cond := fun w (x, n) => True
    act := fun w (x, n) => ((Myeongchingsayong w x n) ∧ (Yusamyeongching w n)) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L013718.A38.P1"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Jeongianjeongwanrijeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeongianjeonjonghapjeongbosiseutemguchukunyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L013718.A38.P2"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L013718.A38.P2" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jaryojegongyocheong w e) ∧ Sym.Actor w e x)) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L013718.A38.P2"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateunja w y e)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사유가 없으면" "L013718.A38.P2" w e)
    act := fun w (y, e) => (∃ f : Entity, ((Ttareuda1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A39.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (∃ e : Entity, ((Bogohage w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeongiseolbigeomsajeomgeomhyeonhwang w c) ∧ (Guyeokjeongisaeopja w y))) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A39.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Sidojisa w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (∃ e : Entity, ((Bogohage w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeongianjeongwanrijaseonimhaeimsahang w c) ∧ (Jeonryeokgisulindanche w y))) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013718.A40.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => ((Jeongisaeopja w x) ∨ (Jagayongjeongiseolbiuisoyujajeomyuja w x i))
    cond := fun w (x, i, k, e) => ((Unyong w x i) ∧ (Jungdaesagobalsaeng w k i))
    act := fun w (x, i, k, e) => (∃ y : Entity, ((Gihueneojihwangyeongbujanggwan w y) ∧ (Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A40.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Jeonryeokgeoraeso w x)
    cond := fun w (x, k, e) => ((Jeonryeokgyetongjungdaesago w k) ∧ (Gwanryeon w k x))
    act := fun w (x, k, e) => (∃ y : Entity, ((Gihueneojihwangyeongbujanggwan w y) ∧ (Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A40.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013718.A40.P3"
    kind := .power
    subject := fun w (x, k, z, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, z, e) => ((OT.evaluative "전기사고의 재발방지를 위하여 필요하다고 인정하는 경우" "L013718.A40.P3" w k) ∧ (Jeongisago w k))
    act := fun w (x, k, z, e) => (∃ e : Entity, ((Josahageham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e k ∧ ((Anjeongongsa w z) ∨ (Josajijeongja w z)))) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L013718.A41.P1"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (OT.evaluative "효과적으로 수립ㆍ시행" "L013718.A41.P1" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeongijaehaetonggyejakseong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L013718.A41.P3"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "전문성을 갖춘 기관" "L013718.A41.P3" w y) ∨ (Anjeongongsa w y))
    act := fun w (x, y) => (∃ e : Entity, ((Tonggyeeopmuwiim w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A42.N1 : NormB (Entity) :=
  { src := "L013718.A42.P1"
    kind := .obligation
    subject := fun w x => ((Susuryonapbu w x) ∨ (Geomsasincheong w x) ∨ (Jeongianjeonjeomgeomsincheong w x) ∨ (Seonimsingojeungmyeongseosincheong w x) ∨ (Byeongyeongdeungroksincheong w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Susuryo w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A42.N2 : NormB (Entity) :=
  { src := "L013718.A42.P2"
    kind := .obligation
    subject := fun w x => ((Gyoyukbinapbu w x) ∨ (Anjeongwanrigyoyuksugang w x) ∨ (Anjeonsigonggyoyuksugang w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gyoyukbi w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A44.P1"
    kind := .power
    subject := fun w (x, y, t) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, t) => (∃ b : Entity, ((Jeonryeokgisulindanche w b) ∧ Sym.Actor w b y ∧ (Witaksamu w t) ∧ ((Wibeopcheori w t) ∨ ((Budangcheori w t) ∧ (OT.evaluative "필요하다고 인정될 때" "L013718.A44.P1" w t)))))
    act := fun w (x, y, t) => (∃ e : Entity, (((Jisi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e t) ∨ (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A44.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Danche w b) ∧ Sym.Actor w b y ∧ (Wibanmyeongryeong w y)))
    act := fun w (x, y, e) => (∃ e : Entity, (((Witakchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) ∨ (∃ e : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeongjigigan1 w e) ∧ (Quantity.denotes w e (.bound .le (.period { months := 6 }))))))) }

def A44.N3 : NormB (Entity × Entity) :=
  { src := "L013718.A44.P3"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Danche w b) ∧ Sym.Actor w b y ∧ (Wibanmyeongryeong w y) ∧ (Eopmujeongji1 w y) ∧ ((OT.evaluative "심한 불편" "L013718.A44.P3" w y) ∨ (OT.evaluative "공공의 이익을 해칠 우려" "L013718.A44.P3" w y))))
    act := fun w (x, y) => (∃ e : Entity, ((Gwajinggeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A44.N5 : NormB (Entity × Entity) :=
  { src := "L013718.A44.P5"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Gwajinggeum w c) ∧ (Gwajinggeumnapbugihanminap w y) ∧ Sym.Object w c y))
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((Chenapcheobunjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013718.A51"
    kind := .declaration
    subject := fun w (x, e, k) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, e, k) => ((Wibanhaengwi w k) ∧ (Eopmugwanryeon w e x))
    act := fun w (x, e, k) => (∃ c : Entity, ((Beolgeumhyeonggwa w e x) ∧ Sym.Object w e k))
    exempt := fun w (x, e, k) => (Sym.evaluative2 "상당한 주의와 감독을 게을리 하지 아니한 경우" "L013718.A51" w x k) }

def A44.P3 : SanctionB :=
  { src := "L013718.A44.P3", sort := "과징금", imposer := "기후에너지환경부장관", mandatory := false
    subject := fun w x => ((Jeonryeokgisulindanche w x) ∨ (Gongsaeopjadanche w x))
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A44.N2 w (x, y, e)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("과징금", (.bound .le (.money 50000000)))] }

def A47.I2 : SanctionB :=
  { src := "L013718.A47.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Jeongianjeongwanridaehaeng w e x))
    trigger := fun w x => (∃ e i : Entity, (¬ (Daehaengjagyeokhaedang w x i) ∧ (Jeongianjeongwanridaehaeng w e x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A47.I3 : SanctionB :=
  { src := "L013718.A47.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Jeongianjeongwanrieopmusuhaeng w e x))
    trigger := fun w x => (∃ e i : Entity, (¬ (Deungrokjeungboyu w x i) ∧ (Jeongianjeongwanrieopmusuhaeng w e x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A47.I4 : SanctionB :=
  { src := "L013718.A47.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Geojitbujeongdeungrok w e x))
    trigger := fun w x => (∃ e : Entity, (Geojitbujeongdeungrok w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A48.N1 : SanctionB :=
  { src := "L013718.A48", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Jeongianjeongwanrija w y))
    trigger := fun w x => (∃ y : Entity, ((Jeongianjeongwanrija w y) ∧ (Seonimhajianda w x y)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A50.N1 : SanctionB :=
  { src := "L013718.A50", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (Geomsageobu w e x))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 1000000)))] }

def A51 : SanctionB :=
  { src := "L013718.A51", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => ((Beopin w x) ∨ (Gaein w x))
    trigger := fun w x => (∃ e k : Entity, ((Wibanhaengwi w k) ∧ (Eopmugwanryeon w e x)))
    capOk := fun w x m => True
    violates := [] }

def A52.P1 : SanctionB :=
  { src := "L013718", sort := "과태료", imposer := "기후에너지환경부장관 또는 시·도지사 또는 시장·군수·구청장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Gaeseonmyeongryeongwiban w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A52.P2 : SanctionB :=
  { src := "L013718", sort := "과태료", imposer := "기후에너지환경부장관 또는 시·도지사 또는 시장·군수·구청장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Seolchibyeongyeonggongsawiban w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A45 : Deeming :=
  { src := "L013718.A45"
    who := fun w x => (∀ x : Entity, ((Witakeopmujongsaja w x) → (Hyeongbeopjeokyonguije w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013718
