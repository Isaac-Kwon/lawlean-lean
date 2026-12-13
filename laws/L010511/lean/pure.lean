-- law: 원양산업발전법 | 법령ID: 010511 | MST: 284315
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010511
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Geomsa2 : World → Entity → Entity → Prop
opaque Geomsaeksayu : World → Entity → Prop
opaque Gyeolgyeok : World → Entity → Prop
opaque Goyong2 : World → Entity → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongdongsiheomeoeop1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gwanryeonjaryo1 : World → Entity → Prop
opaque Gukjegyujegoryeopilyo : World → Entity → Entity → Prop
opaque Geumji : World → Entity → Prop
opaque Daeumgakhogyeolgyeok : World → Entity → Entity → Prop
opaque Daepyo : World → Entity → Entity → Entity → Prop
opaque Daepyoja1 : World → Entity → Prop
opaque Dongsijeokbal : World → Entity → Prop
opaque Beolgeumhyeonggwa : World → Entity → Prop
opaque Beomin1 : World → Entity → Prop
opaque Beominhaengwija : World → Entity → Entity → Prop
opaque Beopwon : World → Entity → Prop
opaque Byeonggwa1 : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bojongwanrijochiseungseongeomsaek1 : World → Entity → Prop
opaque Bujeongbangbeop1 : World → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sudangjigeup1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Siheomeoeopgyehoeksurip1 : World → Entity → Prop
opaque Siheomeoeopseunginbateum1 : World → Entity → Prop
opaque Siltaepaak1 : World → Entity → Prop
opaque Anjeongwanrijichim : World → Entity → Prop
opaque Yangryuk1 : World → Entity → Prop
opaque Eoseonheoga1 : World → Entity → Prop
opaque Eoeopheogachwisojeongji : World → Entity → Prop
opaque Eohoekmul : World → Entity → Prop
opaque Yeongugyoseupeoeophagojaham : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Wonyangeoeopgwanryeonsaeopgyehoekja : World → Entity → Prop
opaque Wonyangeoeopjadeung : World → Entity → Prop
opaque Wonyangeoeopjongsaja : World → Entity → Prop
opaque Wonyangeoeopheoga2 : World → Entity → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Ibeopgwonhan : World → Entity → Prop
opaque Iphang : World → Entity → Prop
opaque Iphanggeumji : World → Entity → Prop
opaque Iphangsingo1 : World → Entity → Prop
opaque Iphangchulhangiyonggeumji : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jageumjoseong1 : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Janggwan : World → Entity → Prop
opaque Jeongjihagojaham : World → Entity → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jesi : World → Entity → Prop
opaque Jeoe : World → Entity → Prop
opaque Josasilsi1 : World → Entity → Prop
opaque Joeop : World → Entity → Prop
opaque Jojeongbowangwongo3 : World → Entity → Entity → Entity → Prop
opaque Jochiwibanuisim1 : World → Entity → Prop
opaque Juyoyeonanguk : World → Entity → Prop
opaque Junsu : World → Entity → Prop
opaque Jungdan : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeonghanggu : World → Entity → Prop
opaque Jilmun : World → Entity → Entity → Prop
opaque Cheori : World → Entity → Prop
opaque Chulhang : World → Entity → Entity → Prop
opaque Tonggigannae : World → Entity → Entity → Prop
opaque Pyeeop1 : World → Entity → Prop
opaque Hagojaham : World → Entity → Entity → Prop
opaque Hangmanseobiseujehan : World → Entity → Entity → Prop
opaque Haeoesuyeokeoeop1 : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heogabatda : World → Entity → Prop
opaque Heogayuyesincheong1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque QDanwi : Quantity.Value → World → Entity → Prop
opaque QBeomjoe : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop

opaque Domo : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Haeyeok : World → Entity → Prop

opaque Donghaeseohae : World → Entity → Prop

opaque Hapjakgijunchungjok : World → Entity → Entity → Prop
def Hapjakgijunchungjok.delegated : Delegated Unit :=
  { src := "L010511.A2.I2", instrument := "대통령령", what := "대한민국국민의 자본금 또는 의결권이 정한 기준 이상인지" }

opaque Tujasaengsanbangbeop : World → Entity → Entity → Prop
def Tujasaengsanbangbeop.delegated : Delegated Unit :=
  { src := "L010511.A2.I3", instrument := "대통령령", what := "해외에서 투자하여 생산하는 방법" }

opaque Susandongsikmul : World → Entity → Prop

opaque Susanmul : World → Entity → Prop

opaque Pohoekchaechwi : World → Entity → Entity → Prop

opaque Yeongwi : World → Entity → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Tamsaekjipeo : World → Entity → Prop

opaque Bogwanjeojanggagong : World → Entity → Prop

opaque Unban : World → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Gukjegigu : World → Entity → Prop

opaque Jiyeoksusangwanrigigu : World → Entity → Prop

opaque Bojongwanrijochi : World → Entity → Prop

opaque Giguk : World → Entity → Prop

opaque Seungseonhwaldongja : World → Entity → Prop

opaque Jijeongseonbalja : World → Entity → Prop

opaque Gwanhalsuyeok : World → Entity → Entity → Prop

opaque Heogaeopneunjoeop : World → Entity → Entity → Prop

opaque Bogowiban : World → Entity → Entity → Prop

opaque Mugukjeokseonbak : World → Entity → Prop

opaque Bigaipguk : World → Entity → Prop

opaque Yeonanguk : World → Entity → Prop

opaque Haeoesusanjawon : World → Entity → Prop
def Haeoesusanjawon.delegated : Delegated Unit :=
  { src := "L010511.A2.I16", instrument := "해양수산부령", what := "해외수산자원에 해당하는 수산물의 범위" }

opaque Jeonjae : World → Entity → Entity → Prop

opaque Yangryuk : World → Entity → Entity → Prop

opaque Balgeup : World → Entity → Prop

opaque Sahangoe : World → Entity → Prop

opaque Heogadeung : World → Entity → Prop

opaque Susaneopbeopjeokyong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Wonyangsaneopbaljeonjonghapgyehoek : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Jonghapgyehoeksuripdeungsahang : World → Entity → Prop
def Jonghapgyehoeksuripdeungsahang.delegated : Delegated Unit :=
  { src := "L010511.A4.P4", instrument := "대통령령", what := "원양산업발전종합계획의 수립 등에 필요한 사항" }

opaque Jonghapgyehoeksuripbangsik : World → Entity → Prop
def Jonghapgyehoeksuripbangsik.delegated : Delegated Unit :=
  { src := "L010511.A4.P1", instrument := "대통령령", what := "대통령령으로 정하는 바에 따라 계획을 수립하는 방식" }

opaque Gigan : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Heogayuye : World → Entity → Entity → Prop

opaque Heogayuyesincheong : World → Entity → Entity → Prop

opaque Pyeeopsingo : World → Entity → Entity → Prop

opaque Eoseon : World → Entity → Prop

opaque Eoseonchimmolmyeolsil : World → Entity → Prop

opaque Eoseonsayongbulneung : World → Entity → Prop

opaque Eoseonhaengbangbulmyeong : World → Entity → Prop

opaque Heogayuyeyeobutongji : World → Entity → Entity → Prop

opaque Cheorigiganyeonjangtongji : World → Entity → Entity → Prop

opaque Singyuheogayuye : World → Entity → Entity → Prop

opaque Yuyegigan : World → Entity → Entity → Prop

opaque Geonjojung : World → Entity → Prop

opaque Seonbaksuipjung : World → Entity → Prop

opaque Jeodanggwonsilhaengtongbo : World → Entity → Entity → Prop

opaque Gyeongrakdaegeumwannap : World → Entity → Prop

opaque Haeyangsusanburyeongsayu : World → Entity → Prop
def Haeyangsusanburyeongsayu.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "유예기간 연장 사유" }

opaque Haeyangsusanburyeongbangsik : World → Entity → Prop
def Haeyangsusanburyeongbangsik.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "허가유예 신청 방식" }

opaque Sincheongin : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Pisangsokin : World → Entity → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Seunggyeheogaja : World → Entity → Entity → Prop

opaque Wonyangeoeopheogaeoseon : World → Entity → Prop

opaque Seunggyesingo : World → Entity → Prop

opaque Gijungubi : World → Entity → Entity → Prop
def Gijungubi.delegated : Delegated Unit :=
  { src := "L010511.A6_3.P2", instrument := "해양수산부령", what := "원양어업허가를 받은 어선의 기준" }

opaque Singosuri : World → Entity → Prop

opaque Bugwacheobun : World → Entity → Entity → Prop

opaque Cheobunwibansasilinji : World → Entity → Prop

opaque Deungrokjeonsanjeongbogongdongiyong : World → Entity → Entity → Prop

opaque Gyeolgyeoksayujunyong : World → Entity → Entity → Prop

opaque Jiwiyangdo : World → Entity → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Heogajehan : World → Entity → Entity → Prop

opaque Jeongjicheobun : World → Entity → Entity → Prop

opaque Chuliphangjehan : World → Entity → Entity → Prop

opaque Jehansayu : World → Entity → Entity → Prop

opaque Eoseonheoga : World → Entity → Entity → Prop

opaque Joeopguyeokseonryeongjehan : World → Entity → Entity → Prop

opaque Daetongryeongryeongchungdang : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Piseongnyeonhugyeoningyeolgyeok : World → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Jiphaengjongryomyeonje : World → Entity → Entity → Prop

opaque Beopwibansilhyeong : World → Entity → Entity → Prop

opaque Beopwibanjiphaengyuye : World → Entity → Entity → Prop

opaque Beopinimwon : World → Entity → Entity → Prop

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Heogaboyu : World → Entity → Prop

opaque Pyeeopbulneung : World → Entity → Entity → Prop

opaque Jeongjigiganjung : World → Entity → Entity → Prop

opaque Bulbeopeoeopjosajung : World → Entity → Prop

opaque Josawanryo : World → Entity → Prop

opaque Giganmanryo : World → Entity → Prop

opaque Singobangbeopjeongryeong : World → Entity → Prop
def Singobangbeopjeongryeong.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "폐업 등 신고의 방법·절차 및 기한 등에 필요한 사항" }

opaque Wonyangeoeopheogaja : World → Entity → Prop

opaque Gyesokhyueop : World → Entity → Entity → Prop

opaque Hyueopgigan : World → Entity → Entity → Prop

opaque Hyueopsingo : World → Entity → Entity → Prop

opaque Singohyueopgiganmanryojeon : World → Entity → Entity → Prop

opaque Wonyangeoeopjaegae : World → Entity → Entity → Prop

opaque Haeoesuyeokeoeop : World → Entity → Entity → Prop

opaque Junsusahangihaeng : World → Entity → Entity → Prop

opaque Uisim : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Jiwonja : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Junsusahangwiban : World → Entity → Prop

opaque Haeoesuyeokwibanhaengwi : World → Entity → Entity → Prop

opaque Junsugijun : World → Entity → Prop

opaque Heogabeomwi : World → Entity → Entity → Prop

opaque Oegukinseonwongeunroyeogeon : World → Entity → Prop

opaque Bojongwanrijochiseungseongeomsaek : World → Entity → Entity → Prop

opaque Jiwonjungdan : World → Entity → Entity → Prop

opaque Yeonangukmyeonheo : World → Entity → Entity → Prop

opaque Jochiwibanuisim : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Josa : World → Entity → Prop

opaque Junsusahangwibanyeobu : World → Entity → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Iphangsingo : World → Entity → Entity → Prop

opaque Haeoeeohoekseonbak : World → Entity → Prop

opaque Iphanghuimang : World → Entity → Entity → Prop

opaque Singoseonbak : World → Entity → Prop

opaque Bulbeopeoeop : World → Entity → Entity → Prop

opaque Eoeopjiwon : World → Entity → Entity → Prop

opaque Geomsaekseonbak : World → Entity → Prop

opaque Hangmangukgeomsaekgongmuwon : World → Entity → Prop
def Hangmangukgeomsaekgongmuwon.delegated : Delegated Unit :=
  { src := "L010511.A14.P3", instrument := "해양수산부령", what := "항만국 검색을 하는 공무원의 요건과 절차" }

opaque Chulipgeomsagongmuwon : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Eoseonwichichujeokjangchi : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Oehanghwamulunsongsaeopja : World → Entity → Prop

opaque Chulhangjeon : World → Entity → Entity → Prop

opaque Yogeondeung : World → Entity → Prop
def Yogeondeung.delegated : Delegated Unit :=
  { src := "L010511.A15.P3", instrument := "해양수산부령", what := "어선위치추적장치의 요건 등" }

opaque Gukmin : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gowiheomgunseonbak : World → Entity → Prop

opaque Teukbyeolgwanri : World → Entity → Entity → Prop

opaque Teukbyeolgwanrigyehoek : World → Entity → Prop

opaque Yeongan : World → Entity → Prop

opaque Wonyangeoeopheogachwiso : World → Entity → Prop

opaque Banbokjeongjicheobun : World → Entity → Entity → Prop

opaque Maegakgukjeokjeonhwan : World → Entity → Prop

opaque Eohoekhaldangryang : World → Entity → Prop

opaque Baebunganeung : World → Entity → Entity → Prop

opaque Baebun : World → Entity → Entity → Entity → Prop

opaque Gamryanghoesu : World → Entity → Entity → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Wonyangsaneopgwanryeongigwan : World → Entity → Prop

opaque Wibanhaengjeongcheobun : World → Entity → Prop

opaque Joeopsiljeokeopeum : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Gosijeongham : World → Entity → Entity → Prop

opaque Joeopsanghwangbogo : World → Entity → Entity → Prop

opaque Wonyangeoeopheoga : World → Entity → Prop

opaque Siheomeoeopseungin : World → Entity → Prop

opaque Eohoekmuljeonjae : World → Entity → Entity → Prop

opaque Jeonjaeheoga : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Sihaenggyuchikjeongham : World → Entity → Prop
def Sihaenggyuchikjeongham.delegated : Delegated Unit :=
  { src := "L010511.A16.P3", instrument := "해양수산부령", what := "제1항 보고대상어업, 보고 절차·방법 등에 필요한 사항" }

opaque Jeonjaeheogasechik : World → Entity → Prop
def Jeonjaeheogasechik.delegated : Delegated Unit :=
  { src := "L010511.A16.P4", instrument := "고시", what := "제2항 전재허가에 필요한 세부 사항" }

opaque Wonyangeoeop : World → Entity → Prop

opaque Siltae : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Siltaepaak : World → Entity → Entity → Prop

opaque Josasilsi : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Josagyeolgwa : World → Entity → Prop

opaque Gongpyobangbeop : World → Entity → Entity → Prop
def Gongpyobangbeop.delegated : Delegated Unit :=
  { src := "L010511.A16_2.P2", instrument := "해양수산부령", what := "실태조사의 방법·시기, 공표의 방법 등에 필요한 사항" }

opaque Josabangbeopjeongham : World → Entity → Prop
def Josabangbeopjeongham.delegated : Delegated Unit :=
  { src := "L010511.A16_2.P1", instrument := "해양수산부령", what := "실태조사를 실시하는 바에 따른 방법" }

opaque Deung : World → Entity → Prop

opaque Siheomeoeopgyehoeksurip : World → Entity → Entity → Prop

opaque Siheomeoeopseunginbateum : World → Entity → Entity → Prop

opaque Siheomeoeop : World → Entity → Prop

opaque Haeoesuyeoksiheom : World → Entity → Prop

opaque Gongdongsiheomeoeop : World → Entity → Entity → Prop

opaque Siheomyeongugigwan : World → Entity → Prop

opaque Yeongugyoseupjijeonggigwan : World → Entity → Prop

opaque Yeongugyoseupeoeop : World → Entity → Entity → Prop

opaque Siheomeoeopgwanryeonsahang : World → Entity → Prop
def Siheomeoeopgwanryeonsahang.delegated : Delegated Unit :=
  { src := "L010511.A17.P4", instrument := "해양수산부령", what := "시험어업 또는 연구어업·교습어업에 관한 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Sabeopgyeongchalgwanri : World → Entity → Prop

opaque Joeopgamsigongmuwon : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Sabeopgyeongchalgwanrijikmu : World → Entity → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Gukjesusanhyeopryeokchokjin : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Gukjesusanhyeopryeoksaeop : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Gukjesusanhyeopryeokhwaldongchokjin : World → Entity → Entity → Prop

opaque Gukjesusangwanryeongigwandanche : World → Entity → Prop
def Gukjesusangwanryeongigwandanche.delegated : Delegated Unit :=
  { src := "L010511.A18.P3", instrument := "대통령령", what := "제3항의 국제수산 관련 기관·단체의 범위" }

opaque Wonyangsaneopjonghapjeongbosiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Hwalseonghwajiwon : World → Entity → Entity → Prop

opaque Joeopgamsisiseutem : World → Entity → Prop

opaque Joeopgamsisiseutemguchukunyeong : World → Entity → Entity → Prop

opaque Wonyangeoseon : World → Entity → Prop

opaque Joeopgamsisahang : World → Entity → Prop
def Joeopgamsisahang.delegated : Delegated Unit :=
  { src := "L010511.A19_2.P2", instrument := "해양수산부령", what := "조업감시시스템 구축ㆍ운영 등에 필요한 사항" }

opaque Singisul : World → Entity → Prop

opaque Gisuljeongbo : World → Entity → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Singisulgibeopdoipgwonjang : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Haeoesusanjawonjosa : World → Entity → Prop

opaque Wonyangeoeopyeongu : World → Entity → Prop

opaque Gwahakgisuljinheung : World → Entity → Prop

opaque Gukjegongdongsusanjawonjosapyeongga : World → Entity → Prop

opaque Haeoeeojangyangsikjanggaebal : World → Entity → Prop

opaque Opseobeopeurogeuraemunyeong : World → Entity → Prop

opaque Haeyangsaengmuldayangseonggibanjosa : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Wonyangsaneopjongsa : World → Entity → Prop

opaque Myeongyehaeyangsusangwan : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Sudangjigeup : World → Entity → Entity → Prop

opaque Sudang : World → Entity → Prop

opaque Wichokdoenmyeongyehaeyangsusangwan : World → Entity → Prop

opaque Myeongyehaeyangsusangwansahang : World → Entity → Prop
def Myeongyehaeyangsusangwansahang.delegated : Delegated Unit :=
  { src := "L010511.A22.P3", instrument := "해양수산부령", what := "명예해양수산관의 자격요건, 임무, 수당 등에 관한 필요한 사항" }

opaque Goui : World → Entity → Entity → Prop

opaque Wonyangeoeopgwanryeonsaeopgyehoek : World → Entity → Prop

opaque Saeopgyehoeksingo : World → Entity → Entity → Prop

opaque Wonyangeoeopgwanryeonsaeopja : World → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop
def Jungyosahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L010511.A23.P1", instrument := "대통령령", what := "신고한 사항 중 중요한 사항의 범위" }

opaque Wonyangeoeopja : World → Entity → Prop

opaque Singoganju : World → Entity → Entity → Prop

opaque Pilyojosa : World → Entity → Entity → Prop
def Pilyojosa.delegated : Delegated Unit :=
  { src := "L010511.A23.P3", instrument := "대통령령", what := "신고 수리 후 필요한 조사의 방법" }

opaque Jojeongbowangwongo : World → Entity → Entity → Prop

opaque Josadaesangjeolcha : World → Entity → Prop
def Josadaesangjeolcha.delegated : Delegated Unit :=
  { src := "L010511.A23.P4", instrument := "대통령령", what := "조사의 대상·세부절차 및 조정·권고의 대상 등" }

opaque Gongdongsingodaesang : World → Entity → Entity → Prop

opaque Wonyangeoeopgwanryeonsaeop : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Daehanmingukbeopryulseolripbeopin : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Gyeonghap : World → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Seolripunyeongbangsik : World → Entity → Prop
def Seolripunyeongbangsik.delegated : Delegated Unit :=
  { src := "L010511.A25.P1", instrument := "대통령령", what := "관련회사 설립 및 운영 지원의 방법" }

opaque Useonipju : World → Entity → Entity → Prop

opaque Ipjusiseol : World → Entity → Prop
def Ipjusiseol.delegated : Delegated Unit :=
  { src := "L010511.A25.P2.I2", instrument := "대통령령", what := "우선 입주 대상이 되는 시설" }

opaque Jungsogieop : World → Entity → Prop

opaque Gwanryeonhoesaseolrip : World → Entity → Entity → Prop

opaque Useonheoga : World → Entity → Entity → Prop

opaque Heogajogeonchungjok : World → Entity → Prop
def Heogajogeonchungjok.delegated : Delegated Unit :=
  { src := "L010511.A25.P3", instrument := "대통령령", what := "선령 등 허가 우선 조건" }

opaque Biyong : World → Entity → Prop

opaque Bojoyungja : World → Entity → Entity → Prop

opaque Bujijiwon : World → Entity → Entity → Prop

opaque Wonyangsaeop : World → Entity → Prop

opaque Pyegigamchuk : World → Entity → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Prop

opaque Bojoyungjagijun : World → Entity → Prop
def Bojoyungjagijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 및 제2항에 따른 자금의 보조ㆍ융자 기준 및 조건" }

opaque Pyegigamchukgijun : World → Entity → Prop
def Pyegigamchukgijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제3항에 따른 폐기ㆍ감축 기준 및 조건" }

opaque Gwanryeonhoesabaljeonchokjin : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Seonwon : World → Entity → Prop

opaque Seungseon : World → Entity → Entity → Prop

opaque Haeoesamang : World → Entity → Entity → Prop

opaque Haeoemyojianjang : World → Entity → Entity → Prop

opaque Seonwonmyoji : World → Entity → Prop

opaque Seonwonmyojigwanri : World → Entity → Prop

opaque Guknaeijang : World → Entity → Prop

opaque Jiwondaesangbeomwi : World → Entity → Prop
def Jiwondaesangbeomwi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 지원 대상 및 범위 등에 필요한 사항" }

opaque Jageumjoseong : World → Entity → Entity → Prop

opaque Daechegeonjo : World → Entity → Prop

opaque Jageumgwanrisahang : World → Entity → Prop
def Jageumgwanrisahang.delegated : Delegated Unit :=
  { src := "L010511.A26_3.P2", instrument := "해양수산부장관 고시", what := "제1항 자금의 관리·운영에 관한 사항" }

opaque Wonyangsaneopchokjin : World → Entity → Prop

opaque Josegammyeondaesang : World → Entity → Entity → Prop

opaque Gwangyebeopryuljeongham : World → Entity → Prop
def Gwangyebeopryuljeongham.delegated : Delegated Unit :=
  { src := "L010511.A27", instrument := "조세특례제한법 및 그 밖의 관계 법률", what := "감면의 구체적 요건과 방법" }

opaque Anjeongwanrijichimjakseong : World → Entity → Entity → Prop

opaque Anjeongwanrijichimjechul : World → Entity → Entity → Prop

opaque Anjeongwanrijichimbichi : World → Entity → Entity → Prop

opaque Bowanyogu : World → Entity → Entity → Entity → Prop

opaque Bowanbanyeong : World → Entity → Entity → Prop

opaque Junsujeomgeom : World → Entity → Entity → Prop

opaque Eopmudaehaeng : World → Entity → Entity → Entity → Prop

opaque Daehaengsasilalrim : World → Entity → Entity → Prop

opaque Jichimjeolchawiim : World → Prop
def Jichimjeolchawiim.delegated : Delegated Unit :=
  { src := "L010511.A28_2.P6", instrument := "해양수산부령", what := "안전관리지침 제출 절차 및 점검에 필요한 사항" }

opaque Jichimnaeyongwiim : World → Prop
def Jichimnaeyongwiim.delegated : Delegated Unit :=
  { src := "L010511.A28_2.P7", instrument := "대통령령", what := "안전관리지침에 포함되어야 하는 사항" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Anjeongwanrichaekimja : World → Entity → Prop

opaque Anjeongwanrijichimsuripihaeng : World → Entity → Entity → Prop

opaque Wonyangeoseonanjeonunhang : World → Entity → Entity → Prop

opaque Dugi : World → Entity → Entity → Prop

opaque Jagyeokgijuninwonsahang : World → Entity → Prop
def Jagyeokgijuninwonsahang.delegated : Delegated Unit :=
  { src := "L010511.A28_3.P2", instrument := "대통령령", what := "제1항에 따른 안전관리책임자의 자격기준ㆍ인원 등에 관한 사항" }

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Gwonhanwitak : World → Entity → Entity → Prop

opaque Witakdaesanggigwan : World → Entity → Prop

opaque Gyeongbibojo : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "권한위임 및 위탁의 방식과 바" }

opaque Cheongmunjeolcha : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Cheobeol : World → Entity → Entity → Prop

opaque Heogabyeongyeongheoga : World → Entity → Entity → Prop

opaque Bujeongbangbeop : World → Entity → Entity → Prop

opaque Sangeungcheobeol : World → Entity → Entity → Prop

opaque Byeonggwa : World → Entity → Entity → Prop

opaque Gyeongjejeokideukbaktal : World → Entity → Entity → Prop

opaque Beolgeumgeumaekhapsan : World → Entity → Entity → Prop

opaque Jeokbeopgwonri : World → Entity → Entity → Prop

opaque Iphangsingobulihaeng : World → Entity → Entity → Prop

opaque Saeopsingobulihaeng : World → Entity → Entity → Prop

opaque Mokjeokoesaeop : World → Entity → Entity → Prop

opaque Singogeojit : World → Entity → Entity → Prop

opaque Jaryojegongbuleung : World → Entity → Entity → Prop

opaque Jichimmijechulchulhang : World → Entity → Entity → Prop

opaque Jeomgeombanghae : World → Entity → Entity → Prop

opaque Chulhangjeongjiwiban : World → Entity → Entity → Prop

opaque Geomsabanghae : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeoldaesanghaengwija : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beomin : World → Entity → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Soji : World → Entity → Entity → Prop

opaque Molsudaesang : World → Entity → Prop

opaque Molsuganeung : World → Entity → Prop

opaque Gaaek : World → Entity → Entity → Prop

def Haeoesuyeok : World → Entity → Prop :=
  fun w x => ((Haeyeok w x) ∧ ¬ (Donghaeseohae w x))

def Wonyangsaneopja : World → Entity → Prop :=
  fun w x => ((Wonyangeoeopja w x) ∨ (Wonyangeoeopgwanryeonsaeopja w x))

def Wonyangsaneopjongsaja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (((Wonyangeoeopja w y) ∨ (Wonyangeoeopgwanryeonsaeopja w y)) ∧ (Goyong2 w x y)))

def Joeophwaldong : World → Entity → Prop :=
  fun w e => (Haengwi w e)

def Gukjesusangigu : World → Entity → Prop :=
  fun w x => ((Gukjegigu w x) ∨ (Jiyeoksusangwanrigigu w x))

def Opseobeo : World → Entity → Prop :=
  fun w x => ((Seungseonhwaldongja w x) ∧ (Jijeongseonbalja w x))

def Bibogoeoeop : World → Entity → Prop :=
  fun w e => (Haengwi w e)

def Bigyujeeoeop : World → Entity → Prop :=
  fun w e => (Haengwi w e)

def Eohoekjeungmyeongseo : World → Entity → Prop :=
  fun w x => ((Munseo w x) ∧ (Balgeup w x))

def Wonyangsaneop : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Wonyangeoeop w y) ∧ (Wonyangeoeopgwanryeonsaeop w y) ∧ (Yeongwi w x y)))

def Gongdongsingoin : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((Wonyangeoeopgwanryeonsaeop w i) ∧ (Gongdongsingodaesang w x i)))

def Jungsogieopwonyangeoeopja : World → Entity → Prop :=
  fun w x => ((Wonyangeoeopja w x) ∧ (Jungsogieop w x))

def A1.N1 : NormB (Entity) :=
  { src := "L010511.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Domo w x) ∧ (Mokjeok w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L010511.A3"
    kind := .declaration
    subject := fun w a => True
    cond := fun w a => ((Sahangoe w a) ∧ (Heogadeung w a))
    act := fun w a => (Susaneopbeopjeokyong w a) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010511.A4.P1"
    kind := .obligation
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => (Wonyangsaneopbaljeonjonghapgyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (QDanwi (.period { years := 5 }) w p) ∧ (Jonghapgyehoeksuripbangsik w p))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A4.P1"
    kind := .obligation
    subject := fun w (x, y, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, p) => ((Wonyangsaneopbaljeonjonghapgyehoek w p) ∧ (Junganghaengjeonggigwanjang w y))
    act := fun w (x, y, p) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010511.A4.P2.I1"
    kind := .obligation
    subject := fun w (p, s) => (Wonyangsaneopbaljeonjonghapgyehoek w p)
    cond := fun w (p, s) => (OT.evaluative "해양생물자원의 합리적인 보존ㆍ관리 및 개발ㆍ이용에 관한 사항" "L010511.A4.P2.I1" w s)
    act := fun w (p, s) => (Pohamsahang w p s) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010511.A4.P2.I2"
    kind := .obligation
    subject := fun w (p, s) => (Wonyangsaneopbaljeonjonghapgyehoek w p)
    cond := fun w (p, s) => True
    act := fun w (p, s) => (Pohamsahang w p s) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L010511.A4.P2.I3"
    kind := .obligation
    subject := fun w (p, s) => (Wonyangsaneopbaljeonjonghapgyehoek w p)
    cond := fun w (p, s) => True
    act := fun w (p, s) => (Pohamsahang w p s) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L010511.A4.P2.I4"
    kind := .obligation
    subject := fun w (p, s) => (Wonyangsaneopbaljeonjonghapgyehoek w p)
    cond := fun w (p, s) => True
    act := fun w (p, s) => (Pohamsahang w p s) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L010511.A4.P2.I5"
    kind := .obligation
    subject := fun w (p, s) => (Wonyangsaneopbaljeonjonghapgyehoek w p)
    cond := fun w (p, s) => True
    act := fun w (p, s) => (Pohamsahang w p s) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L010511.A4.P2.I6"
    kind := .obligation
    subject := fun w (p, s) => (Wonyangsaneopbaljeonjonghapgyehoek w p)
    cond := fun w (p, s) => True
    act := fun w (p, s) => (Pohamsahang w p s) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L010511.A4.P2.I7"
    kind := .obligation
    subject := fun w (p, s) => (Wonyangsaneopbaljeonjonghapgyehoek w p)
    cond := fun w (p, s) => True
    act := fun w (p, s) => (Pohamsahang w p s) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L010511.A4.P2.I8"
    kind := .obligation
    subject := fun w (p, s) => (Wonyangsaneopbaljeonjonghapgyehoek w p)
    cond := fun w (p, s) => True
    act := fun w (p, s) => (Pohamsahang w p s) }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L010511.A4.P3"
    kind := .obligation
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    act := fun w (x, p) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L010511.A6_2.P1"
    kind := .permission
    subject := fun w (x, y) => ((Wonyangeoeopheoga w x) ∧ (Haeyangsusanbujanggwan w y))
    cond := fun w (x, y) => ((Eoseonchimmolmyeolsil w x) ∨ (Eoseonsayongbulneung w x) ∨ (Eoseonhaengbangbulmyeong w x))
    act := fun w (x, y) => (∃ e : Entity, ((Heogayuyesincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e x))
    exempt := fun w (x, y) => ¬ (Pyeeopsingo w x y) }

def A6_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A6_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Heogayuyesincheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)
    act := fun w (x, y, e) => (∃ c : Entity, ((Heogayuyeyeobutongji w c y) ∧ Sym.Actor w c x ∧ (Tonggigannae w e c))) }

def A6_2.N4 : NormB (Entity × Entity) :=
  { src := "L010511.A6_2.P4"
    kind := .obligation
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Heogayuyesincheong1 w y) ∧ ((Eoseonchimmolmyeolsil w y) ∨ (Eoseonsayongbulneung w y) ∨ (Eoseonhaengbangbulmyeong w y)))
    act := fun w (x, y) => (∃ g : Entity, ((Yuyegigan w g y) ∧ Sym.Actor w g x ∧ Sym.Object w g y))
    exempt := fun w (x, y) => ¬ (Haeyangsusanburyeongsayu w y) }

def A6_2.N5 : NormB (Entity × Entity) :=
  { src := "L010511.A6_2.P5"
    kind := .obligation
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Jeodanggwonsilhaengtongbo w y x) ∧ (Gyeongrakdaegeumwannap w x))
    act := fun w (x, y) => (∃ g : Entity, ((Singyuheogayuye w g x) ∧ Sym.Actor w g x ∧ Sym.Object w g x)) }

def A6_3.N1 : NormB (Entity × Entity) :=
  { src := "L010511.A6_3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Seunggyeheogaja w x e)
    cond := fun w (x, e) => (Wonyangeoeopheogaeoseon w x)
    act := fun w (x, e) => (∃ f : Entity, ((Seunggyesingo w f) ∧ Sym.Actor w f x ∧ (∃ auto1 : Entity, ((Janggwan w auto1) ∧ Sym.Recipient w f auto1)) ∧ (Sym.evaluative2 "승계받은 날부터 30일(상속의 경우 60일) 이내" "L010511.A6_3.P2" w f x))) }

def A6_3.N2 : NormB (Entity × Entity) :=
  { src := "L010511.A6_3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Seunggyeheogaja w x e)
    cond := fun w (x, e) => ¬ (Gijungubi w x e)
    act := fun w (x, e) => (Sym.timely "승계받은 날부터 90일 이내" "L010511.A6_3.P2" w x e) }

def A6_3.N3 : NormB (Entity × Entity) :=
  { src := "L010511.A6_3.P3"
    kind := .obligation
    subject := fun w (y, e) => (Janggwan w y)
    cond := fun w (y, e) => ((Seunggyesingo w e) ∧ Sym.Object w e y)
    act := fun w (y, e) => (∃ f : Entity, ((Singosuri w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e ∧ (OT.evaluative "이 법에 적합" "L010511.A6_3.P3" w e))) }

def A6_3.N5 : NormB (Entity × Entity) :=
  { src := "L010511.A6_3.P5"
    kind := .power
    subject := fun w (y, e) => (Janggwan w y)
    cond := fun w (y, e) => ((Seunggyesingo w e) ∧ Sym.Object w e y)
    act := fun w (y, e) => (Deungrokjeonsanjeongbogongdongiyong w y e) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A7.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => ((Eoseonheoga1 w y) ∧ (Jehansayu w e y))
    act := fun w (x, e, y) => (∃ e : Entity, (((Heogajehan w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ ((Jeongjicheobun w e x) ∧ (Chuliphangjehan w e x)))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A7.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => (Daetongryeongryeongchungdang w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Joeopguyeokseonryeongjehan w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N1 : NormB (Entity) :=
  { src := "L010511.A8.P1"
    kind := .prohibition
    subject := fun w x => (Ja w x)
    cond := fun w x => (∃ h : Entity, (Daeumgakhogyeolgyeok w h x))
    act := fun w x => (Heogabatda w x) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010511.A8.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Beopin w y)
    cond := fun w (x, y) => ((Beopinimwon w x y) ∧ (Gyeolgyeok w x))
    act := fun w (x, y) => (Heogabatda w y) }

def A9.N1 : NormB (Entity) :=
  { src := "L010511.A9"
    kind := .constitutive
    subject := fun w a => (Wonyangeoeopheoga w a)
    cond := fun w a => True
    act := fun w a => (∃ c : Entity, ((Quantity.denotes w c (.period { years := 5 })) ∧ (Yuhyogigan w a c))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A10.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Heogaboyu w x)
    cond := fun w (x, k, e) => ((Wonyangeoeop w k) ∧ (Pyeeopbulneung w x k) ∧ ¬ ((Jeongjigiganjung w x k) ∨ (∃ s : Entity, ((Seonbak w s) ∧ (Bulbeopeoeopjosajung w s) ∧ Sym.Actor w e x))))
    act := fun w (x, k, e) => (∃ e : Entity, ((Pyeeop1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto2 : Entity, ((Janggwan w auto2) ∧ Sym.Recipient w e auto2))))
    exempt := fun w (x, k, e) => ((Jeongjigiganjung w x k) ∨ (∃ s : Entity, ((Seonbak w s) ∧ (Bulbeopeoeopjosajung w s) ∧ Sym.Actor w e x))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A12.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Wonyangeoeopheogaja w x)
    cond := fun w (x, i, e) => ((Gyesokhyueop w e x) ∧ (Hyueopgigan w i e))
    act := fun w (x, i, e) => (∃ f y : Entity, ((Hyueopsingo w f x) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Haeyangsusanbujanggwan w y) ∧ Sym.Object w f i ∧ (Sym.evaluative2 "미리" "L010511.A12.P1" w f e))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010511.A12.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Wonyangeoeopheogaja w x)
    cond := fun w (x, i) => ((Hyueopgigan w i x) ∧ (Quantity.denotes w i (.bound .gt (.period { years := 2 }))))
    act := fun w (x, i) => (∃ e : Entity, ((Gyesokhyueop w e x) ∧ Sym.Actor w e x)) }

def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010511.A12.P2"
    kind := .obligation
    subject := fun w (x, i, f, e) => (Wonyangeoeopheogaja w x)
    cond := fun w (x, i, f, e) => ((Hyueopsingo w f x) ∧ (Singohyueopgiganmanryojeon w e f) ∧ (Wonyangeoeopjaegae w e x))
    act := fun w (x, i, f, e) => (∃ g y : Entity, ((Hyueopsingo w g x) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y ∧ (Haeyangsusanbujanggwan w y) ∧ (Sym.evaluative2 "미리" "L010511.A12.P1" w g e))) }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L010511.A12_2.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Gukmin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Haeoesuyeokeoeop1 w e) ∧ Sym.Actor w e x ∧ (Bulbeopeoeop w e e))) }

def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L010511.A12_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukmin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Junsusahangihaeng w e x) ∧ Sym.Actor w e x)) }

def A12_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A12_2.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, a) => (∃ e : Entity, (∃ y : Entity, ((Gukmin w y) ∧ (Uisim w a y) ∧ (Sym.evaluative2 "재발 방지에 필요한 적절한 조치" "L010511.A12_2.P2" w e a))))
    act := fun w (x, y, a) => (∃ e : Entity, ((Sym.evaluative2 "재발 방지에 필요한 적절한 조치" "L010511.A12_2.P2" w e a) ∧ Sym.Actor w e x ∧ (OT.evaluative "해당국의 책임을 저해하지 아니하는 범위에서" "L010511.A12_2.P2" w e))) }

def A12_2.N4 : NormB (Entity × Entity) :=
  { src := "L010511.A12_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sym.evaluative2 "차단하는 데 노력" "L010511.A12_2.P3" w e x) ∧ Sym.Actor w e x)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010511.A13.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Wonyangeoeopja w x) ∨ (Wonyangeoeopjongsaja w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Joeop w e) ∧ Sym.Actor w e x ∧ (Heogabeomwi w e x))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010511.A13.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Wonyangeoeopja w x) ∨ (Wonyangeoeopjongsaja w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Junsu w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Junsugijun w auto3) ∧ Sym.Object w e auto3)))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L010511.A13.P2"
    kind := .prohibition
    subject := fun w (x, k) => (Wonyangeoeopjadeung w x)
    cond := fun w (x, k) => (Haeoesuyeokwibanhaengwi w k x)
    act := fun w (x, k) => False }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L010511.A13.P3"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Oegukinseonwongeunroyeogeon w auto4) ∧ Sym.Object w e auto4)))) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L010511.A13.P5"
    kind := .power
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Bojongwanrijochiseungseongeomsaek1 w auto5) ∧ Sym.Object w e auto5)))) }

def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A13.P6"
    kind := .power
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (Junsusahangwiban w y)
    act := fun w (x, y, e) => ((Jiwonjungdan w e y) ∧ Sym.Actor w e x)
    alt := fun w (x, y, e) => (∃ e : Entity, ((Jeoe w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N8 : NormB (Entity × Entity) :=
  { src := "L010511.A13.P7"
    kind := .obligation
    subject := fun w (x, e) => (Wonyangeoeopjadeung w x)
    cond := fun w (x, e) => ((Yeonangukmyeonheo w e x) ∨ (Junsusahangwiban w x))
    act := fun w (x, e) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Haeyangsusanbujanggwan w auto6) ∧ Sym.Recipient w e auto6)))) }

def A13.N9 : NormB (Entity × Entity) :=
  { src := "L010511.A13.P8"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Cheori w e) ∧ Sym.Actor w e x)) }

def A13.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A13.P9.I1"
    kind := .obligation
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (Jochiwibanuisim1 w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jungdan w e) ∧ Sym.Actor w e y ∧ (∃ auto7 : Entity, ((Joeophwaldong w auto7) ∧ Sym.Object w e auto7)) ∧ Sym.Actor w e x)) }

def A13.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A13.P9.I2"
    kind := .obligation
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (Jochiwibanuisim1 w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Iphang w e) ∧ Sym.Actor w e y ∧ (∃ auto8 : Entity, ((Jijeonghanggu w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Actor w e x)) }

def A13.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A13.P9.I3"
    kind := .obligation
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (Jochiwibanuisim1 w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Geumji w e) ∧ (∃ auto9 : Entity, ((Yangryuk1 w auto9) ∧ Sym.Object w e auto9)) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x)) }

def A13_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010511.A13_2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Wonyangeoeopjadeung w y) ∧ (Josa w e) ∧ Sym.Actor w e x ∧ (Junsusahangwibanyeobu w c y) ∧ Sym.Object w e c)
    act := fun w (x, y, e, c) => (∃ f : Entity, ((Yocheong w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (∃ auto10 : Entity, ((Gwanryeonjaryo1 w auto10) ∧ Sym.Content w f auto10)) ∧ Sym.Object w f c)) }

def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A13_2"
    kind := .obligation
    subject := fun w (y, x, f) => (Wonyangeoeopjadeung w y)
    cond := fun w (y, x, f) => ((Haeyangsusanbujanggwan w x) ∧ (Yocheong w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ ¬ (OT.evaluative "특별한 사유" "L010511.A13_2" w f))
    act := fun w (y, x, f) => (∃ g : Entity, ((Jegong w g) ∧ Sym.Actor w g y ∧ Sym.Recipient w g x ∧ Sym.Object w g f)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010511.A14.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Haeoeeohoekseonbak w x) ∧ (Seonbak w x))
    cond := fun w (x, k) => ((Iphanghuimang w x k) ∧ (Eohoekmul w x))
    act := fun w (x, k) => (∃ e : Entity, ((Iphangsingo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Haeyangsusanbujanggwan w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Content w e k)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010511.A14.P2"
    kind := .power
    subject := fun w (x, k) => (Singoseonbak w x)
    cond := fun w (x, k) => ((Bulbeopeoeop w x k) ∨ ((Eoeopjiwon w x k) ∧ (OT.evaluative "충분한 증거가 있는 경우" "L010511.A14.P2" w k)))
    act := fun w (x, k) => (Iphanggeumji w x) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010511.A14.P3"
    kind := .power
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => ((Singoseonbak w k) ∧ (Geomsaeksayu w k))
    act := fun w (x, k) => (∃ y : Entity, ((Hangmangukgeomsaekgongmuwon w y) ∧ (Seungseon w y k) ∧ (Geomsa2 w y k) ∧ (Jilmun w y k))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L010511.A14.P4"
    kind := .power
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (Sym.evaluative2 "불법ㆍ비보고ㆍ비규제 어업과 관련성이 확인된 경우" "L010511.A14.P4" w x k)
    act := fun w (x, k) => ((Iphangchulhangiyonggeumji w x k) ∨ (Hangmanseobiseujehan w x k)) }

def A14.N5 : NormB (Entity) :=
  { src := "L010511.A14.P5"
    kind := .obligation
    subject := fun w y => (Chulipgeomsagongmuwon w y)
    cond := fun w y => (∃ z : Entity, ((Gwonhanjeungpyo w z) ∧ (Soji w y z)))
    act := fun w y => (∃ z : Entity, (∀ w' : Entity, ((Gwangyein w w') → (∃ e : Entity, ((Jesi w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e w' ∧ Sym.Content w e z))))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A15.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Wonyangeoeopja w x)
    cond := fun w (x, y, a) => ((Eoseon w y) ∧ (Wonyangeoeopheoga2 w x y) ∧ (Chulhang w a y))
    act := fun w (x, y, a) => (∃ z : Entity, (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Eoseonwichichujeokjangchi w z) ∧ (Chulhangjeon w e a)))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010511.A15.P2"
    kind := .obligation
    subject := fun w (x, y) => (Oehanghwamulunsongsaeopja w x)
    cond := fun w (x, y) => (Eoseon w y)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Eoseonwichichujeokjangchi w z)))) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L010511.A15_2.P1"
    kind := .obligation
    subject := fun w (x, s) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s) => (∃ i : Entity, ((Seonbak w s) ∧ ((Wonyangeoeopheogachwiso w s) ∨ (Banbokjeongjicheobun w s i) ∨ (Maegakgukjeokjeonhwan w s) ∨ (QWiban (.ref "L010511.A12_2") w s))))
    act := fun w (x, s) => (∃ e : Entity, ((Gowiheomgunseonbak w s) ∧ (Teukbyeolgwanri w e s) ∧ Sym.Actor w e x)) }

def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L010511.A15_2.P2"
    kind := .obligation
    subject := fun w (x, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, a) => (Yeongan w a)
    act := fun w (x, a) => (∃ p : Entity, ((Teukbyeolgwanrigyehoek w p) ∧ (Jakseong w a p) ∧ Sym.Actor w a x)) }

def A15_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A15_3.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => ((Eohoekhaldangryang w e) ∧ (Baebunganeung w x e))
    act := fun w (x, e, y) => (∃ f : Entity, ((Baebun w x e y) ∧ (Eoseon w y))) }

def A15_3.N2 : NormB (Entity × Entity) :=
  { src := "L010511.A15_3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (Baebunganeung w x e)
    act := fun w (x, e) => (∃ s : Entity, ((Uigyeonsuryeom w s x) ∧ (Wonyangsaneopgwanryeongigwan w s) ∧ Sym.Actor w s x)) }

def A15_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A15_3.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Eoseon w y) ∧ ((Wibanhaengjeongcheobun w y) ∨ (Joeopsiljeokeopeum w y)) ∧ (Baebun w x e y))
    act := fun w (x, y, e) => (Gamryanghoesu w x y e) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A16.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Wonyangeoeopheoga w x) ∨ (Siheomeoeopseungin w x))
    cond := fun w (x, i, e) => (∃ j : Entity, ((Joeopsanghwangbogo w j i) ∧ Sym.Actor w e x))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A16.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Wonyangeoeopheoga w x) ∨ (Siheomeoeopseungin w x))
    cond := fun w (x, i, e) => (Eohoekmuljeonjae w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeonjaeheoga w e x) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Haeyangsusanbujanggwan w auto12) ∧ Sym.Recipient w e auto12)))) }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L010511.A16_2.P1"
    kind := .declaration
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Wonyangsaneop w i) ∧ (Siltae w i))
    act := fun w (x, i) => (∃ e : Entity, ((Siltaepaak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Josasilsi1 w e))) }

def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L010511.A16_2.P1"
    kind := .obligation
    subject := fun w (x, r) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, r) => ((Siltaejosa w r) ∧ (Josagyeolgwa w r))
    act := fun w (x, r) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010511.A17.P1"
    kind := .obligation
    subject := fun w (x, a) => (Saram w x)
    cond := fun w (x, a) => ((Haeoesuyeoksiheom w a) ∧ (Siheomeoeop w a) ∧ (Hagojaham w x a))
    act := fun w (x, a) => (∃ e : Entity, ((Siheomeoeopgyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (∃ f : Entity, ((Siheomeoeopseunginbateum1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f a)))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A17.P2"
    kind := .power
    subject := fun w (x, y, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, a) => ((Siheomeoeopseunginbateum w y a) ∧ (Gukjegyujegoryeopilyo w x a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Gongdongsiheomeoeop1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e a)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L010511.A17.P3"
    kind := .permission
    subject := fun w (x, e) => (Yeongugyoseupjijeonggigwan w x)
    cond := fun w (x, e) => ((Yeongugyoseupjijeonggigwan w x) ∧ (Yeongugyoseupeoeophagojaham w x))
    act := fun w (x, e) => (Yeongugyoseupeoeop w e x)
    alt := fun w (x, e) => True }

def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L010511.A17_2"
    kind := .declaration
    subject := fun w (x, e) => (Joeopgamsigongmuwon w x)
    cond := fun w (x, e) => (Wibanhaengwi1 w e)
    act := fun w (x, e) => (Sabeopgyeongchalgwanrijikmu w x e) }

def A18.N1 : NormB (Entity) :=
  { src := "L010511.A18.P1"
    kind := .obligation
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Sichaekganggu w x e) ∧ (Gukjesusanhyeopryeokchokjin w e))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A18.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, e) => ((Gukjesusanhyeopryeoksaeop w k) ∧ (OT.evaluative "필요한" "L010511.A18.P2" w k) ∧ (OT.evaluative "예산의 범위 안에서" "L010511.A22.P2" w e))
    act := fun w (x, k, e) => (Gyeongbijiwon w e k)
    exempt := fun w (x, k, e) => False }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L010511.A18.P3"
    kind := .permission
    subject := fun w (x, g) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, g) => (Gukjesusangwanryeongigwandanche w g)
    act := fun w (x, g) => (Gukjesusanhyeopryeokhwaldongchokjin w x g) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010511.A19.P1"
    kind := .power
    subject := fun w (x, s) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s) => ((Wonyangsaneopjonghapjeongbosiseutem w s) ∧ (Hwalseonghwajiwon w x s))
    act := fun w (x, s) => (Guchukunyeong w x s) }

def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L010511.A19_2.P1"
    kind := .power
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Sym.evaluative2 "원양어선의 조업감시와 원양산업의 투명성을 강화하기 위하여" "L010511.A19_2.P1" w x i) ∧ (Wonyangeoseon w i))
    act := fun w (x, i) => (Joeopgamsisiseutemguchukunyeong w x i) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010511.A20.P1"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Singisul w c) ∧ (Ganggu w e c))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A20.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (Wonyangsaneopja w y)
    act := fun w (x, y, e) => (Singisulgibeopdoipgwonjang w e y) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A20.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (Wonyangsaneopja w y)
    act := fun w (x, y, e) => (Haengjeongjaejeongjiwon w e y) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010511.A21"
    kind := .power
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Saeopsuhaeng w e c) ∧ Sym.Actor w e x ∧ ((Haeoesusanjawonjosa w c) ∨ (Wonyangeoeopyeongu w c) ∨ (Gwahakgisuljinheung w c) ∨ (Gukjegongdongsusanjawonjosapyeongga w c) ∨ (Haeoeeojangyangsikjanggaebal w c) ∨ (Opseobeopeurogeuraemunyeong w c) ∨ (Haeyangsaengmuldayangseonggibanjosa w c)))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A22.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "원양산업의 효율적인 추진" "L010511.A22.P1" w e) ∧ (Juyoyeonanguk w y) ∧ (Wonyangsaneopjongsa w y))
    act := fun w (x, y, e) => (∃ e z : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Myeongyehaeyangsusangwan w z))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A22.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Wichokdoenmyeongyehaeyangsusangwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "예산의 범위 안에서" "L010511.A22.P2" w e)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Sudangjigeup1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Sudang w c))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010511.A23.P1"
    kind := .obligation
    subject := fun w (x, p) => (Wonyangeoeopgwanryeonsaeopgyehoekja w x)
    cond := fun w (x, p) => ((Wonyangeoeopgwanryeonsaeopja w x) ∧ (Wonyangeoeopgwanryeonsaeopgyehoek w p) ∧ (Jakseong w x p))
    act := fun w (x, p) => (∃ e : Entity, ((Saeopgyehoeksingo w e p) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Haeyangsusanbujanggwan w auto13) ∧ Sym.Recipient w e auto13)))) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L010511.A23.P3"
    kind := .permission
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Saeopgyehoeksingo w e p) ∧ Sym.Recipient w e x))
    act := fun w (x, p) => (Pilyojosa w x p) }

def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A23.P3"
    kind := .permission
    subject := fun w (x, p, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, y) => (∃ e : Entity, ((Saeopgyehoeksingo w e p) ∧ Sym.Recipient w e x ∧ (OT.evaluative "공익을 위하여 필요하다고 인정되는 때" "L010511.A23.P3" w p)))
    act := fun w (x, p, y) => (Jojeongbowangwongo3 w x p y) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A24.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gongdongsingoin w x)
    cond := fun w (x, i, a) => ((Wonyangeoeopgwanryeonsaeop w i) ∧ (Gongdongsingodaesang w x i))
    act := fun w (x, i, a) => (∃ e y : Entity, ((Daepyoja w y x) ∧ (Singo w e i) ∧ Sym.Actor w e y ∧ (∃ auto14 : Entity, ((Haeyangsusanbujanggwan w auto14) ∧ Sym.Recipient w e auto14)))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A24.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Gongdongsingoin w x)
    cond := fun w (x, y, i) => ((Wonyangeoeopgwanryeonsaeop w i) ∧ (Gongdongsingodaesang w x i))
    act := fun w (x, y, i) => (∃ z : Entity, ((Daehanmingukbeopryulseolripbeopin w z) ∧ (Suhaeng w z i) ∧ (Daepyoja w z x))) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L010511.A24.P3"
    kind := .power
    subject := fun w (x, y) => (Daepyoja1 w x)
    cond := fun w (x, y) => (Daepyoja w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Daepyo w e x y) ∧ (∃ auto15 : Entity, ((Jeongbu w auto15) ∧ Sym.Recipient w e auto15)))) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A24.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((Wonyangeoeopgwanryeonsaeop w i) ∧ (Gyeonghap w i) ∧ (OT.evaluative "투자의 중복방지 등" "L010511.A24.P4" w i))
    act := fun w (x, i, e) => (∃ e y : Entity, ((Gwongo w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A25.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z) => ((Jungsogieopwonyangeoeopja w y) ∧ (Gwanryeonhoesaseolrip w y z) ∧ (Wonyangeoeopgwanryeonsaeop w z))
    act := fun w (x, y, z) => (Jiwon w x z)
    exempt := fun w (x, y, z) => False }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A25.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Jeongbu w x)
    cond := fun w (x, y, z) => ((Wonyangeoeopja w y) ∧ (Gwanryeonhoesaseolrip w y z) ∧ (Ipjusiseol w z))
    act := fun w (x, y, z) => (Useonipju w x z) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A25.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z) => ((Wonyangeoeopja w y) ∧ (Gwanryeonhoesaseolrip w y z) ∧ (Heogajogeonchungjok w z))
    act := fun w (x, y, z) => (Useonheoga w x y) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010511.A26.P1"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Gwanryeonhoesabaljeonchokjin w y) ∧ (OT.evaluative "필요한" "L010511.A18.P2" w y))
    act := fun w (x, y) => (∃ c : Entity, ((Biyong w c) ∧ (Jiwon w x c))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L010511.A26.P2"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Wonyangsaeop w y) ∧ (Wonyangsaneopja w z) ∧ (Suhaeng w z y)))
    act := fun w (x, y) => (∃ w' : Entity, ((Bojoyungja w x w') ∨ (Bujijiwon w x w'))) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A26.P3"
    kind := .power
    subject := fun w (x, y, z) => (Jeongbu w x)
    cond := fun w (x, y, z) => ((OT.evaluative "필요하다고 인정되면" "" w y) ∧ (Wonyangeoeop w y))
    act := fun w (x, y, z) => (∃ v : Entity, ((Pyegigamchuk w x v) ∨ (Jageumjiwon w x v))) }

def A26_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010511.A26_2.P1"
    kind := .permission
    subject := fun w (x, k, m, e) => (Jeongbu w x)
    cond := fun w (x, k, m, e) => (∃ b s : Entity, ((Seonwon w s) ∧ (Seungseon w s b) ∧ (Saeop w b) ∧ (Haeoesamang w s k) ∧ (Haeoemyojianjang w k m) ∧ Sym.Object w k m))
    act := fun w (x, k, m, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (OT.evaluative "예산의 범위 안에서" "L010511.A22.P2" w e))) }

def A26_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A26_3.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Daechegeonjo w c) ∧ (Sym.evaluative2 "효율적으로 지원하기 위하여" "L010511.A26_3.P1" w e c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jageumjoseong1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e c)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010511.A27"
    kind := .power
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Wonyangsaneopchokjin w c) ∧ (Gwangyebeopryuljeongham w c))
    act := fun w (x, c) => (∃ e : Entity, ((Josegammyeondaesang w e c) ∧ Sym.Actor w e x)) }

def A28_2.N1 : NormB (Entity × Entity) :=
  { src := "L010511.A28_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Wonyangeoeopja w x)
    cond := fun w (x, i) => (Wonyangeoseon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Anjeongwanrijichimjakseong w x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A28_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A28_2.P2"
    kind := .power
    subject := fun w (x, i, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, y) => ((OT.evaluative "원양어선의 안전을 확보하기 위하여 필요한 경우" "L010511.A28_2.P2" w i) ∧ (Anjeongwanrijichimjechul w y i))
    act := fun w (x, i, y) => (Bowanyogu w x y i) }

def A28_2.N3 : NormB (Entity × Entity) :=
  { src := "L010511.A28_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Wonyangeoeopja w x)
    cond := fun w (x, i) => (∃ auto16 : Entity, ((Haeyangsusanbujanggwan w auto16) ∧ (Bowanyogu w auto16 x i)))
    act := fun w (x, i) => (Bowanbanyeong w x i) }

def A28_2.N4 : NormB (Entity × Entity) :=
  { src := "L010511.A28_2.P4"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Anjeongwanrijichim w y)
    act := fun w (x, y) => (Junsujeomgeom w x y) }

def A28_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A28_2.P5"
    kind := .power
    subject := fun w (x, i, y) => (Wonyangeoeopja w x)
    cond := fun w (x, i, y) => (Anjeongwanrijichim w i)
    act := fun w (x, i, y) => (Eopmudaehaeng w x i y) }

def A28_2.N6 : NormB (Entity × Entity) :=
  { src := "L010511.A28_2.P5"
    kind := .obligation
    subject := fun w (x, i) => (Wonyangeoeopja w x)
    cond := fun w (x, i) => (∃ y : Entity, (Eopmudaehaeng w x i y))
    act := fun w (x, i) => (∃ e : Entity, ((Daehaengsasilalrim w e x) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Haeyangsusanbujanggwan w auto17) ∧ Sym.Recipient w e auto17)) ∧ (Sym.timely "10일 이내에" "L010511.A28_2.P5" w e e))) }

def A28_3.N1 : NormB (Entity × Entity) :=
  { src := "L010511.A28_3.P1"
    kind := .obligation
    subject := fun w (x, y) => (Wonyangeoeopja w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Anjeongwanrichaekimja w z) ∧ (Dugi w x z)))
    act := fun w (x, y) => ((Dugi w x y) ∧ (Anjeongwanrichaekimja w y)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A30.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => ((Ibeopgwonhan w x) ∧ (Sosokgigwanjang w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gwonhanwiim w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A30.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => ((Ibeopgwonhan w x) ∧ (Witakdaesanggigwan w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gwonhanwitak w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A30.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010511.A30.P2"
    kind := .permission
    subject := fun w (x, e, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y, c) => (∃ e0 : Entity, ((Gwonhanwitak w e0 x) ∧ (Witakeopmu w c)))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Gyeongbibojo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A32"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => ((Eoeopheogachwisojeongji w e) ∧ Sym.Actor w e x ∧ (Jeongjihagojaham w x e))
    act := fun w (x, e, c) => (∃ h : Entity, ((Cheongmunjeolcha w h) ∧ (Cheongmunsilsi w h c) ∧ Sym.Actor w h x ∧ Sym.Object w h e)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L010511.A33.P1.I1"
    kind := .prohibition
    subject := fun w (x, e) => (Wonyangeoeopja w x)
    cond := fun w (x, e) => ((Heogabyeongyeongheoga w x e) ∧ ¬ (Bujeongbangbeop1 w e))
    act := fun w (x, e) => False }

def A33.N12 : NormB (Entity) :=
  { src := "L010511.A33.P4"
    kind := .permission
    subject := fun w x => (Beopwon w x)
    cond := fun w x => True
    act := fun w x => (Byeonggwa1 w x) }

def A33.N13 : NormB (Entity × Entity) :=
  { src := "L010511.A33.P5"
    kind := .constitutive
    subject := fun w (x, e) => (Beolgeum w x)
    cond := fun w (x, e) => (OT.evaluative "위반의 정도에 상응하는 금액" "L010511.A33.P5" w x)
    act := fun w (x, e) => (Gyeongjejeokideukbaktal w x e) }

def A33.N14 : NormB (Entity × Entity) :=
  { src := "L010511.A33.P5"
    kind := .declaration
    subject := fun w (x, e) => (Beolgeum w x)
    cond := fun w (x, e) => ((Wibanhaengwi1 w e) ∧ (Dongsijeokbal w e))
    act := fun w (x, e) => (Beolgeumgeumaekhapsan w x e)
    exempt := fun w (x, e) => ¬ (Jeokbeopgwonri w x e) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010511.A34"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, e) => ((Yangbeoldaesanghaengwija w x y) ∧ (Haengwi w e) ∧ Sym.Actor w e y ∧ (Eopmugwanryeon w e x) ∧ (∃ w' : Entity, ((Wibanhaengwi1 w w') ∧ Sym.Object w e w')))
    act := fun w (x, y, e) => (Beolgeumhyeonggwa w x)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L010511.A34" w x) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L010511.A35.P1"
    kind := .obligation
    subject := fun w (x, i) => (∃ b : Entity, ((Beomin1 w b) ∧ (Beominhaengwija w b x)))
    cond := fun w (x, i) => ((QBeomjoe (.ref "L010511.A33") w x) ∧ ((Soyu w x i) ∨ (Soji w x i)) ∧ (Molsudaesang w i))
    act := fun w (x, i) => (Molsu w i) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L010511.A35.P2"
    kind := .power
    subject := fun w (x, i) => (∃ b : Entity, ((Haengjeongcheong w b) ∧ Sym.Actor w b x))
    cond := fun w (x, i) => (∃ b : Entity, ((Beomin1 w b) ∧ (Beominhaengwija w b x) ∧ (QBeomjoe (.ref "L010511.A33") w x) ∧ ((Soyu w x i) ∨ (Soji w x i)) ∧ ¬ (Molsuganeung w i)))
    act := fun w (x, i) => (∃ c : Entity, ((Gaaek w c i) ∧ (Chujing w c))) }

def A6_2.P3 : Deeming :=
  { src := "L010511"
    who := fun w x => (Haeyangsusanbujanggwan w x)
    scopeUids := ["L010511.A6_2.P3"] }

def A6_3.P4 : Deeming :=
  { src := "L010511"
    who := fun w x => (∃ e : Entity, (Seunggyeheogaja w x e))
    scopeUids := ["L010511.A6_3.P4"] }

def A23.P2 : Deeming :=
  { src := "L010511"
    who := fun w x => (Wonyangeoeopheogaja w x)
    scopeUids := ["L010511.A23.P1"] }

end Lawlean.Sym.L010511
